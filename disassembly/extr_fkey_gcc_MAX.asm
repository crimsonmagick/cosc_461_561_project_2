
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rax],rdx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx+0x8],rax
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x1
	setbe  dil
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rbx,r13
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rax,rax
	jne    
	test   rdx,rdx
	mov    rax,rdx
	mov    rdi,QWORD PTR [r12]
	cmove  rax,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rdx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx+0x8],rax
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x1
	setbe  dil
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edi,edi
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edi,edi
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	xor    edi,edi
	mov    rsi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rbx,rbp
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rax,rax
	jne    
	test   rdx,rdx
	mov    rax,rbx
	mov    rdi,QWORD PTR [r12]
	cmovne rax,rdx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r12]
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	test   rbx,rbx
	jne    
	jmp    
