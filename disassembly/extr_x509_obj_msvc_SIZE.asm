
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    QWORD PTR [rbp-0x41],rcx
	mov    r14d,r8d
	mov    rdi,rdx
	mov    r13,rcx
	test   rdx,rdx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14d,0xc8
	mov    rcx,rax
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],dil
	test   r13,r13
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rax,r14d
	mov    BYTE PTR [rax+rdi*1-0x1],0x0
	jmp    
	xor    ebx,ebx
	test   r8d,r8d
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [r13+0x0]
	dec    r14d
	mov    DWORD PTR [rbp-0x59],0x0
	xor    r12d,r12d
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r13+0x0]
	mov    edx,r12d
	call   
	mov    rsi,rax
	mov    QWORD PTR [rbp-0x49],rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x51],rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rcx,[rbp-0x39]
	mov    edx,0x50
	call   
	lea    rax,[rbp-0x39]
	mov    QWORD PTR [rbp-0x51],rax
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    r11d,eax
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x55],eax
	mov    r15d,DWORD PTR [rdx+0x4]
	cmp    r15d,r10d
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx],ecx
	jne    
	mov    ecx,r15d
	and    ecx,0x80000003
	jge    
	dec    ecx
	or     ecx,0xfffffffc
	inc    ecx
	xor    esi,esi
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rbp-0x65],esi
	mov    edx,esi
	mov    DWORD PTR [rbp-0x61],edx
	mov    eax,esi
	mov    DWORD PTR [rbp-0x69],eax
	mov    r8d,esi
	mov    ecx,esi
	test   r15d,r15d
	jle    
	mov    eax,ecx
	cmp    BYTE PTR [r9+rax*1],sil
	je     
	and    eax,0x3
	mov    DWORD PTR [rbp+rax*4-0x69],0x1
	inc    ecx
	cmp    ecx,r15d
	jl     
	mov    edx,DWORD PTR [rbp-0x61]
	mov    r8d,DWORD PTR [rbp-0x65]
	mov    eax,DWORD PTR [rbp-0x69]
	or     eax,r8d
	or     eax,edx
	jne    
	mov    QWORD PTR [rbp-0x65],rsi
	mov    DWORD PTR [rbp-0x69],esi
	mov    DWORD PTR [rbp-0x5d],0x1
	jmp    
	xor    esi,esi
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x5d],eax
	mov    DWORD PTR [rbp-0x61],eax
	mov    DWORD PTR [rbp-0x65],eax
	mov    DWORD PTR [rbp-0x69],eax
	mov    edx,esi
	mov    ecx,esi
	test   r15d,r15d
	jle    
	mov    eax,edx
	and    eax,0x3
	mov    r8d,edx
	cmp    DWORD PTR [rbp+rax*4-0x69],esi
	je     
	mov    al,BYTE PTR [r9+r8*1]
	sub    al,0x20
	cmp    al,0x5e
	ja     
	inc    ecx
	jmp    
	add    ecx,0x4
	inc    edx
	cmp    edx,r15d
	jl     
	movsxd rdx,DWORD PTR [rbp-0x59]
	lea    eax,[rcx+r11*1]
	mov    rsi,rdx
	add    edx,eax
	lea    eax,[rdx+0x2]
	mov    DWORD PTR [rbp-0x59],eax
	cmp    eax,r10d
	jg     
	test   rbx,rbx
	je     
	add    edx,0x3
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	add    rsi,QWORD PTR [rbx]
	mov    r11d,DWORD PTR [rbp-0x55]
	jmp    
	cmp    eax,r14d
	jg     
	add    rsi,rdi
	mov    rdx,QWORD PTR [rbp-0x51]
	lea    rcx,[rsi+0x1]
	mov    r8d,r11d
	mov    BYTE PTR [rsi],0x2f
	call   
	movsxd rax,DWORD PTR [rbp-0x55]
	xor    r8d,r8d
	mov    BYTE PTR [rax+rsi*1+0x1],0x3d
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x49]
	add    rdx,rsi
	mov    rax,QWORD PTR [rax]
	mov    r10,QWORD PTR [rax+0x8]
	test   r15d,r15d
	jle    
	lea    r13,[rip+0x0]        # 
	mov    eax,r8d
	and    eax,0x3
	cmp    DWORD PTR [rbp+rax*4-0x69],0x0
	je     
	movzx  ecx,BYTE PTR [r10+r8*1]
	lea    eax,[rcx-0x20]
	cmp    al,0x5e
	ja     
	mov    BYTE PTR [rdx],cl
	inc    rdx
	jmp    
	mov    WORD PTR [rdx],0x785c
	mov    rax,rcx
	shr    rax,0x4
	and    ecx,0xf
	mov    al,BYTE PTR [rax+r13*1]
	mov    BYTE PTR [rdx+0x2],al
	mov    al,BYTE PTR [rcx+r13*1]
	mov    BYTE PTR [rdx+0x3],al
	add    rdx,0x4
	inc    r8d
	cmp    r8d,r15d
	jl     
	mov    r13,QWORD PTR [rbp-0x41]
	mov    BYTE PTR [rdx],0x0
	inc    r12d
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	cmp    r12d,eax
	jl     
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	test   r12d,r12d
	jne    
	mov    BYTE PTR [rdi],r12b
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	...
