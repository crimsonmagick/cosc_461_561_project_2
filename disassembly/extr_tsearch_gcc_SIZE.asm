
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r13,rdi
	lea    rdi,[rsp+0x4]
	mov    r14,rdx
	mov    rbp,rbx
	call   
	mov    r12,rbx
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rsp+0x4]
	mov    r12,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,r13
	mov    rsi,QWORD PTR [rax+0x8]
	call   r14
	test   eax,eax
	jns    
	lea    rdi,[rsp+0x4]
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	add    rbp,0x10
	jmp    
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	add    rbp,0x18
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	jmp    
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [rax],r8
	mov    QWORD PTR [rax+0x10],r8
	mov    QWORD PTR [rax+0x18],r8
	mov    r13,QWORD PTR [r12]
	cmp    QWORD PTR [rbp+0x0],r13
	je     
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [r13+0x0]
	je     
	inc    rax
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [r13+0x10]
	jmp    
	dec    rax
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [r13+0x18]
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,0x1
	jle    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rcx],0x0
	jns    
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rcx+0x18],rsi
	mov    rsi,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rax+0x10],rsi
	xor    esi,esi
	cmp    QWORD PTR [rdx],0x0
	setg   sil
	mov    QWORD PTR [rdx+0x18],rax
	neg    rsi
	mov    QWORD PTR [r12],rdx
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rdx]
	sar    rax,0x3f
	and    eax,0x1
	jmp    
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	inc    rdx
	jge    
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx],0x0
	jle    
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax+0x18],rsi
	mov    rsi,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [rcx+0x10],rsi
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+0x18],rcx
	sar    rsi,0x3f
	mov    QWORD PTR [r12],rdx
	and    esi,0x1
	mov    edi,esi
	mov    QWORD PTR [rax],rdi
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	setg   al
	neg    rax
	xor    edi,edi
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rdx],rdi
	jmp    
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rcx+0x10],rax
	xor    esi,esi
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rcx],rsi
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
