
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rdi+0x28]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	call   
	add    rbp,0x1
	mov    rdx,QWORD PTR [rbx+0x28]
	cmp    rbp,QWORD PTR [rbx]
	jae    
	lea    rax,[rbp+rbp*2+0x0]
	shl    rax,0x4
	mov    rdi,QWORD PTR [rdx+rax*1+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	add    rbp,0x1
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rbp,QWORD PTR [rbx+0x8]
	jae    
	lea    rax,[rbp+rbp*2+0x0]
	shl    rax,0x4
	mov    rdi,QWORD PTR [rdx+rax*1+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,rdx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
