
<.text>:
	push   r13
	mov    eax,edx
	mov    r13,rsi
	push   r12
	cdq
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi]
	idiv   r12d
	cmp    esi,eax
	jl     
	test   esi,esi
	jne    
	call   
	jmp    
	mov    ebp,edx
	mov    ebx,eax
	cmp    r13,rdi
	je     
	mov    eax,DWORD PTR [r13+0x10]
	sub    esi,ebx
	mov    QWORD PTR [rsp+0x8],rdi
	inc    esi
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    eax,0x0
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rdx,ebx
	mov    r8,QWORD PTR [rdi+0x8]
	sub    esi,ebx
	lea    r10,[rax+rdx*4]
	mov    DWORD PTR [rdi],esi
	test   ebp,ebp
	jne    
	xor    edx,edx
	lea    eax,[rsi+0x1]
	mov    ecx,eax
	sub    ecx,edx
	test   ecx,ecx
	jle    
	mov    ecx,DWORD PTR [r10+rdx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	inc    rdx
	jmp    
	shl    rax,0x2
	xor    edx,edx
	inc    esi
	cmovl  rax,rdx
	add    rax,r8
	jmp    
	mov    r9d,DWORD PTR [r10]
	sub    r12d,ebp
	xor    eax,eax
	mov    ecx,ebp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	inc    rax
	sar    r9d,cl
	mov    r11d,r9d
	and    r11d,ebx
	cmp    esi,eax
	jle    
	mov    r9d,DWORD PTR [r10+rax*4]
	mov    ecx,r12d
	mov    edx,r9d
	shl    edx,cl
	or     edx,r11d
	and    edx,ebx
	mov    DWORD PTR [r8+rax*4-0x4],edx
	jmp    
	lea    edx,[rsi-0x1]
	xor    eax,eax
	shl    rdx,0x2
	test   esi,esi
	cmovle rdx,rax
	mov    DWORD PTR [rdx+r8*1],r11d
	lea    rax,[r8+rdx*1+0x4]
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	call   
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
