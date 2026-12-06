
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    edx,0x4
	mov    QWORD PTR [rsp+0x8],rsi
	setne  dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x8]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    edx,0x4
	mov    QWORD PTR [rsp+0x8],rsi
	setne  dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x4]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	pop    rbx
	ret
