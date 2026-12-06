
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [r15+0x8]
	xor    edi,edi
	cmp    r14,rax
	jb     
	movsxd rcx,DWORD PTR [r15+0x10]
	add    rax,rcx
	xor    edi,edi
	cmp    r14,rax
	setb   dil
	call   
	mov    rbx,QWORD PTR [r14]
	cmp    BYTE PTR [rbx],0x2f
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	add    al,0xd0
	cmp    al,0x9
	ja     
	inc    rbx
	lea    rcx,[rsp+0x8]
	mov    esi,0x7
	mov    rdi,rbx
	mov    edx,0xa
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [r15+0x18]
	cmp    rdx,rcx
	ja     
	mov    rax,QWORD PTR [r15+0x20]
	lea    r14,[rax+rdx*1]
	mov    rdi,r14
	cmp    rdx,rcx
	jae    
	add    rax,rcx
	mov    rdi,r14
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdi],0x2f
	je     
	inc    rdi
	cmp    rdi,rax
	jb     
	sub    rdi,r14
	inc    rdi
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	mov    esi,0x8
	sub    rsi,rax
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    edx,0xa
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	inc    rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	add    r14,0x8
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rbx+rax*1+0x7]
	cmp    ecx,0x20
	jne    
	dec    rax
	cmp    rax,0xfffffffffffffff8
	jne    
	mov    edi,0x1
	jmp    
	cmp    ecx,0x2f
	jne    
	lea    rcx,[rax+0x7]
	cmp    rcx,0x1
	jbe    
	lea    rdi,[rbx+rax*1]
	add    rdi,0x6
	jmp    
	lea    rdi,[rbx+rax*1]
	add    rdi,0x7
	sub    rdi,rbx
	add    rdi,0x2
	mov    r14,rbx
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	dec    rdx
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rdi,[rax+rbx*1]
	add    rdi,0x7
	cmp    rax,0xfffffffffffffffa
	jne    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	jmp    
	call   
