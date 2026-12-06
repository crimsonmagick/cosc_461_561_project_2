
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
