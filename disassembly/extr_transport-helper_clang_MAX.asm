
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    r14,rax
	mov    QWORD PTR [rax],r15
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rbx+0x10],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	add    r14,0x8
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
