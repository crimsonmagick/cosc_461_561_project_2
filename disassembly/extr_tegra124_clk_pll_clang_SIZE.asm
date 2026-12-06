
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r15,rax
	jl     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
