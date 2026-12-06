
<.text>:
	mov    edx,DWORD PTR [rsi+0x4]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xchg   ax,ax
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ecx,eax
	je     
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
