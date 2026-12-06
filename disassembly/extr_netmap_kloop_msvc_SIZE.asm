
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rax,QWORD PTR [rdx]
	mov    r12,rdx
	mov    rsi,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    eax,0xf4240
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rcx+0x40],0x0
	je     
	call   
	mov    rbp,QWORD PTR [rsi+0x38]
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	call   
	mov    rax,QWORD PTR [rsi+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x28]
	mov    QWORD PTR [rsp+0x58],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi]
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,edx
	cmovne edi,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rsp+0xc8],edi
	call   
	test   edi,edi
	je     
	mov    eax,edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r13d,DWORD PTR [rdx+rax*4]
	sub    r13d,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r13d
	mov    r14d,DWORD PTR [rdx+rax*4]
	sub    r14d,DWORD PTR [rcx+rax*4]
	lea    eax,[r14+r13*1]
	lea    ecx,[rax+rax*4]
	mov    DWORD PTR [rsp+0x44],eax
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0xc0],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	test   r14d,r14d
	jle    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    ebx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+rbx*4]
	mov    rdx,QWORD PTR [rsi+0x10]
	add    r9,r9
	mov    r8d,DWORD PTR [rdx+rcx*4]
	add    r8d,r13d
	inc    r13d
	movsxd rcx,r8d
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [r15+r9*8+0x48],rax
	lea    rax,[rdi+rbx*4]
	mov    QWORD PTR [r15+r9*8+0x40],rax
	lea    rax,[r12+rbx*4]
	mov    QWORD PTR [r15+r9*8+0x38],rax
	mov    QWORD PTR [r15+r9*8],0x1
	cmp    r13d,r14d
	jl     
	mov    edi,DWORD PTR [rsp+0xc8]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13d,DWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],edx
	test   r13d,r13d
	jle    
	mov    r12,QWORD PTR [rsp+0x58]
	movsxd rax,r14d
	movsxd rdi,r14d
	lea    rcx,[rax+rax*4]
	shl    rcx,0x4
	add    rcx,r15
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ebx,edx
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	lea    r9,[rbx+rbx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    r9,r9
	mov    r8d,DWORD PTR [rdx+rcx*4]
	mov    edx,DWORD PTR [rsp+0x30]
	add    r8d,edx
	movsxd rcx,r8d
	inc    edx
	mov    r8,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],edx
	mov    rax,QWORD PTR [rax+rcx*8]
	lea    rcx,[rbx+rdi*1]
	mov    QWORD PTR [r8+r9*8+0x48],rax
	lea    rax,[r15+rcx*4]
	mov    QWORD PTR [r8+r9*8+0x40],rax
	lea    rax,[r12+rcx*4]
	mov    QWORD PTR [r8+r9*8+0x38],rax
	mov    QWORD PTR [r8+r9*8],0x1
	cmp    edx,r13d
	jl     
	mov    edi,DWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	mov    ebx,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,r8d
	setne  bpl
	test   ecx,r8d
	setne  bl
	or     ecx,edx
	not    ecx
	mov    DWORD PTR [rsp+0xc0],ebx
	test   r8d,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edi
	jmp    
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    ebx,DWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    r8,rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rsp+0x44]
	movsxd rcx,DWORD PTR [rax+0x4]
	shl    rdx,0x4
	or     rdx,0x8
	cmp    rcx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	jmp    
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rsp+0xc0]
	mov    edi,DWORD PTR [rsp+0x48]
	xor    ebx,ebx
	test   ebp,ebp
	jne    
	cmp    ebx,r14d
	jge    
	movsxd rax,ebx
	lea    rcx,[rax+rax*4]
	shl    rcx,0x4
	add    rcx,r15
	call   
	inc    ebx
	jmp    
	xor    ebx,ebx
	test   r12d,r12d
	jne    
	cmp    ebx,r13d
	jge    
	movsxd rax,r14d
	movsxd rcx,ebx
	add    rcx,rax
	lea    rcx,[rcx+rcx*4]
	shl    rcx,0x4
	add    rcx,r15
	call   
	inc    ebx
	jmp    
	mov    edx,edi
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc8]
	mov    rcx,r15
	call   
	call   
	mov    DWORD PTR [rsi],0x0
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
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
