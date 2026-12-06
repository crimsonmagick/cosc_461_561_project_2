
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x80
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x8],0x0
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	cmp    eax,0x4f
	ja     
	cmp    BYTE PTR [r14],0x5b
	jne    
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r14+rax*1+0x1]
	test   edx,edx
	je     
	cmp    edx,0x5d
	je     
	mov    BYTE PTR [rsp+rax*1+0x20],dl
	inc    rax
	jmp    
	mov    rdi,r14
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	inc    rax
	mov    rdi,rax
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	jmp    
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	lea    rcx,[rsp+0x20]
	cmp    dl,0x5d
	jne    
	cmp    BYTE PTR [r14+rax*1+0x2],0x3a
	jne    
	xor    r15d,r15d
	cmp    BYTE PTR [r14+rax*1+0x3],0x0
	lea    rax,[r14+rax*1+0x3]
	cmovne r15,rax
	jmp    
	xor    r15d,r15d
	mov    r14,rcx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    DWORD PTR [rax],0xd
	setb   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,r15
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x78]
	jne    
	mov    eax,ebp
	add    rsp,0x80
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,0x50
	call   
	mov    rdi,r12
	mov    esi,0x3a
	call   
	mov    r15,rax
	mov    BYTE PTR [rax],0x0
	inc    r15
	mov    r14,r12
	jmp    
	call   
