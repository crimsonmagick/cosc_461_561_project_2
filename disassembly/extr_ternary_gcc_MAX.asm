
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x18]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x18]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x18]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	jmp    
