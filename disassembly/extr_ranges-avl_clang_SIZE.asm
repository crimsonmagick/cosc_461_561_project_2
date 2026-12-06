
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    ebp,edi
	test   rdx,rdx
	je     
	mov    rbx,rdx
	cmp    ebp,DWORD PTR [rdx]
	jae    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	sub    r14d,eax
	cmp    r14d,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,0x20
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],r14d
	mov    QWORD PTR [rax+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	jmp    
	jbe    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	sub    r14d,eax
	cmp    r14d,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    ebp,DWORD PTR [rax]
	jbe    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	inc    rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
