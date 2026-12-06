
<.text>:
	push   rbp
	xor    r9d,r9d
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rax],r9
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
