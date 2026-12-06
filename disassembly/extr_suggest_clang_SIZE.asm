
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x228
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x220],rax
	xor    ebx,ebx
	test   ecx,ecx
	je     
	mov    ebp,ecx
	mov    r15d,edx
	mov    r14,rsi
	test   edi,edi
	je     
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	call   
	sub    r15d,eax
	jle    
	cdqe
	lea    r14,[r14+rax*4]
	mov    edi,ebp
	call   
	xor    ebx,ebx
	mov    edi,0x0
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	mov    cl,0x1
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x8]
	test   esi,esi
	je     
	lea    edx,[rbx+rdi*1]
	movsxd rdx,edx
	lea    r14,[r14+rdx*4]
	sub    r15d,edx
	jne    
	test   cl,cl
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    ecx,DWORD PTR [r14+rax*4-0x4]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rax*4-0x4],ecx
	cmp    ebx,0x2
	jl     
	mov    eax,ebx
	cmp    DWORD PTR [r14+rax*4-0x8],0xd
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rax*4-0x8],ecx
	jmp    
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x0
	test   DWORD PTR [rax+0x4],ecx
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x1c]
	mov    rsi,r14
	mov    edx,r15d
	mov    rcx,rbx
	mov    r8d,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	test   edi,edi
	je     
	mov    edx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    rdx
	mov    DWORD PTR [r14+rdx*4],ecx
	inc    rdx
	jne    
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	add    eax,ebx
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x220]
	jne    
	mov    eax,ebx
	add    rsp,0x228
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp+0x10],r15
	lea    eax,[r15*4+0x0]
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	xor    esi,esi
	mov    edx,ebp
	mov    rcx,r13
	mov    r8,r14
	mov    r9d,DWORD PTR [rsp+0x18]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,r13
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	cmp    r15,r12
	je     
	mov    edi,0x2
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	test   r12d,r12d
	je     
	xor    ecx,ecx
	mov    ebx,r12d
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	call   
