
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	test   rdi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	setne  dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    r12,rax
	jb     
	movsxd rdx,DWORD PTR [rbx+0x10]
	xor    edi,edi
	add    rax,rdx
	cmp    r12,rax
	setb   dil
	call   
	mov    rbp,QWORD PTR [r12]
	cmp    BYTE PTR [rbp+0x0],0x2f
	jne    
	mov    al,BYTE PTR [rbp+0x1]
	sub    eax,0x30
	cmp    al,0x9
	ja     
	lea    rcx,[rsp+0x10]
	lea    rdi,[rbp+0x1]
	mov    edx,0xa
	mov    esi,0x7
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    rdx,rbp
	jb     
	mov    rax,QWORD PTR [rbx+0x20]
	add    rbp,rax
	add    rax,rdx
	mov    rdi,rbp
	cmp    rdi,rax
	jae    
	cmp    BYTE PTR [rdi],0x2f
	je     
	inc    rdi
	jmp    
	sub    rdi,rbp
	inc    rdi
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x7]
	test   rax,rax
	je     
	mov    esi,0x8
	lea    rcx,[rsp+0x8]
	mov    edx,0xa
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	add    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rax+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[r12+0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	dec    rdi
	cmp    rdi,rbp
	jb     
	cmp    BYTE PTR [rdi],0x20
	je     
	cmp    rdi,rbp
	jae    
	mov    edi,0x1
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rdi],0x2f
	jne    
	lea    rax,[rbp+0x1]
	cmp    rax,rdi
	jb     
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2f
	je     
	dec    rdi
	sub    rdi,rbp
	add    rdi,0x2
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rax-0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
