
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,0x81
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	lea    rdx,[rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x80
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	lea    rdx,[rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
