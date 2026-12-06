
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	mov    edx,0x84
	cmovne edx,esi
	inc    eax
	cmp    edx,eax
	mov    r14d,0x80
	cmovne r14d,edx
	lea    eax,[r14-0x80]
	cmp    eax,0x8
	ja     
	mov    r15,rdi
	mov    edx,0x73
	bt     edx,eax
	jae    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    ecx,0xc
	bt     ecx,eax
	jae    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	cmp    edx,DWORD PTR [rax]
	jge    
	mov    rdi,r15
	mov    esi,r14d
	call   
	xor    eax,eax
	jmp    
	mov    r12,QWORD PTR [r15+0x8]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	xor    eax,eax
	cmp    r14d,0x88
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	lea    rdi,[r12+rax*4]
	mov    rsi,rbx
	mov    edx,0x4
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
