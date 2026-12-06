
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	sub    QWORD PTR [rbx],0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
