
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	or     eax,0x16d
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	ret
