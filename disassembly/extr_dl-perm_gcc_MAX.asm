
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x8]
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12+0x8]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12+0x8]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x8]
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12+0x8]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12+0x8]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
