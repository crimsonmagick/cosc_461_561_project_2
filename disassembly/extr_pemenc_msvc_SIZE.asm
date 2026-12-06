
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbx,rcx
	mov    rbp,r9
	mov    rcx,r9
	mov    rsi,r8
	mov    r15,rdx
	call   
	mov    r14d,DWORD PTR [rsp+0xa0]
	mov    rdi,rax
	test   DWORD PTR [rip+0x0],r14d        # 
	movabs r9,0xaaaaaaaaaaaaaaab
	mov    QWORD PTR [rsp+0x30],rax
	je     
	lea    r10,[rsi+0x2f]
	mov    rax,r9
	mul    r10
	jmp    
	lea    rcx,[rsi+0x38]
	movabs rax,0x8fb823ee08fb823f
	mul    rcx
	mov    r8,rdx
	lea    rcx,[rsi+0x2]
	mov    rax,r9
	shr    r8,0x5
	mul    rcx
	shr    rdx,1
	test   DWORD PTR [rip+0x0],r14d        # 
	lea    rax,[rdi+rdx*2]
	je     
	add    rax,r8
	lea    r12,[rax*2+0x22]
	jmp    
	lea    r12,[rax+0x10]
	lea    r12,[r8+r12*2]
	mov    QWORD PTR [rsp+0x80],r12
	mov    rax,r12
	test   rbx,rbx
	je     
	sub    rax,rsi
	mov    r8,rsi
	add    rax,rbx
	mov    rdx,r15
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    r8d,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rbx,0xb
	mov    r8d,edi
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	add    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,0x5
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	lea    rdi,[rbx+0x5]
	je     
	mov    BYTE PTR [rdi],0xd
	lea    rdi,[rbx+0x6]
	mov    BYTE PTR [rdi],0xa
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	and    eax,r14d
	neg    eax
	sbb    r13d,r13d
	xor    ebp,ebp
	and    r13d,0xfffffffd
	add    r13d,0x13
	cmp    rsi,0x2
	jbe    
	mov    r12,QWORD PTR [rsp+0x90]
	movzx  eax,BYTE PTR [r12+rbp*1+0x1]
	movzx  ebx,BYTE PTR [r12+rbp*1]
	shl    ebx,0x8
	or     ebx,eax
	mov    QWORD PTR [rsp+0x28],rbp
	movzx  eax,BYTE PTR [r12+rbp*1+0x2]
	shl    ebx,0x8
	or     ebx,eax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,ebx
	shr    ecx,0x12
	call   
	mov    ecx,ebx
	mov    BYTE PTR [rdi],al
	shr    ecx,0xc
	and    ecx,0x3f
	call   
	mov    ecx,ebx
	mov    BYTE PTR [rdi+0x1],al
	shr    ecx,0x6
	and    ecx,0x3f
	call   
	and    ebx,0x3f
	mov    BYTE PTR [rdi+0x2],al
	mov    ecx,ebx
	call   
	mov    BYTE PTR [rdi+0x3],al
	add    rdi,0x4
	inc    r15d
	cmp    r15d,r13d
	jne    
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    BYTE PTR [rdi],0xd
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rdi,0x5
	mov    BYTE PTR [rdi],0xa
	inc    rdi
	mov    rax,QWORD PTR [rsp+0x28]
	add    rbp,0x3
	add    rax,0x5
	cmp    rax,rsi
	jb     
	mov    r12,QWORD PTR [rsp+0x80]
	cmp    rbp,rsi
	jae    
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    r13,[rbp+0x1]
	movzx  eax,BYTE PTR [rcx+rbp*1]
	shl    eax,0x10
	cmp    r13,rsi
	jae    
	movzx  ebx,BYTE PTR [rcx+rbp*1+0x1]
	shl    ebx,0x8
	or     ebx,eax
	jmp    
	mov    ebx,eax
	mov    ecx,ebx
	shr    ecx,0x12
	call   
	mov    ecx,ebx
	mov    BYTE PTR [rdi],al
	shr    ecx,0xc
	and    ecx,0x3f
	call   
	mov    BYTE PTR [rdi+0x1],al
	cmp    r13,rsi
	jae    
	shr    ebx,0x6
	and    ebx,0x3f
	mov    ecx,ebx
	call   
	jmp    
	mov    al,0x3d
	mov    BYTE PTR [rdi+0x2],al
	mov    BYTE PTR [rdi+0x3],0x3d
	add    rdi,0x4
	inc    r15d
	test   r15d,r15d
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    BYTE PTR [rdi],0xd
	inc    rdi
	mov    BYTE PTR [rdi],0xa
	inc    rdi
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rbx,[rdi+0x9]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    r8d,edi
	call   
	add    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,0x5
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	lea    rax,[rbx+0x5]
	je     
	mov    BYTE PTR [rax],0xd
	lea    rax,[rbx+0x6]
	mov    WORD PTR [rax],0xa
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
