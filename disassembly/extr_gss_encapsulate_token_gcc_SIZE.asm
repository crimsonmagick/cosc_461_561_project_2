
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x18
	call   
	xor    edx,edx
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x7f
	jg     
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    eax,[rax+rcx*1+0x2]
	movsxd rsi,eax
	cmp    rsi,0x7f
	ja     
	test   rdx,rdx
	je     
	mov    BYTE PTR [rdx],al
	lea    rcx,[rdx+0x1]
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	cmp    rsi,0xff
	jbe    
	mov    eax,0x2
	cmp    rsi,0xffff
	jbe    
	xor    eax,eax
	cmp    rsi,0xffffff
	seta   al
	add    rax,0x3
	test   rdx,rdx
	je     
	mov    ecx,eax
	inc    rdx
	or     ecx,0xffffff80
	mov    BYTE PTR [rdx-0x1],cl
	mov    ecx,0x4
	mov    rdi,rax
	sub    rcx,rax
	shl    ecx,0x3
	shl    rsi,cl
	mov    rcx,rdx
	test   rcx,rcx
	je     
	mov    rdx,rsi
	inc    rcx
	shr    rdx,0x18
	mov    BYTE PTR [rcx-0x1],dl
	shl    rsi,0x8
	dec    rdi
	jne    
	add    rax,0x2
	test   rcx,rcx
	je     
	mov    BYTE PTR [rcx],0x6
	mov    edx,DWORD PTR [r13+0x0]
	lea    rdi,[rcx+0x2]
	lea    rbx,[rax+0x2]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    BYTE PTR [rcx+0x1],dl
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r13+0x0]
	call   
	movsxd rax,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	add    rdi,rax
	mov    r15,rax
	call   
	jmp    
	mov    eax,0x2
	movsxd r15,DWORD PTR [r13+0x0]
	lea    rbx,[rax+0x2]
	test   r14d,r14d
	jne    
	movsxd rdi,DWORD PTR [rbp+0x0]
	add    rdi,r15
	add    rdi,rbx
	mov    DWORD PTR [r12],edi
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rax],0x60
	lea    rdx,[rax+0x1]
	mov    r14d,0x1
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
