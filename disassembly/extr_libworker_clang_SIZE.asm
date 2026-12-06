
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0xc]
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	add    rbx,0x10
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
