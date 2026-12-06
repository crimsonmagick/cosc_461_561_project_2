
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	mov    r8d,0x84
	cmovne r8d,esi
	inc    eax
	cmp    r8d,eax
	mov    esi,0x80
	cmovne esi,r8d
	lea    eax,[rsi-0x80]
	cmp    eax,0x8
	ja     
	mov    r8d,0x73
	bt     r8d,eax
	jae    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    ecx,0xc
	bt     ecx,eax
	jae    
	mov    r14,rdi
	mov    rbx,rsi
	lea    rsi,[rsp+0x4]
	mov    rdi,rdx
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	cmp    edx,DWORD PTR [rax]
	jge    
	mov    rdi,r14
	mov    esi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    r14,rdx
	mov    r15,rsi
	call   
	mov    rsi,r15
	mov    rdx,r14
	xor    eax,eax
	cmp    esi,0x88
	sete   cl
	mov    rsi,QWORD PTR fs:0x28
	cmp    rsi,QWORD PTR [rsp+0x8]
	jne    
	mov    al,cl
	lea    rdi,[rbx+rax*4]
	mov    rsi,rdx
	mov    edx,0x4
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
