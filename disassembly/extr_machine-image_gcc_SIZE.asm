
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	xor    edx,edx
	xor    edi,edi
	add    rsp,0x10
	pop    rbx
	jmp    
