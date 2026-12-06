
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x168
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x158],rax
	xor    eax,eax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rdi,[rsp+0x24]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,rax
	lea    rdi,[rsp+0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    r14d,DWORD PTR [rsp+0x2c]
	mov    r13d,DWORD PTR [rsp+0x28]
	lea    eax,[r14+0x1]
	lea    ebp,[r13+0x1]
	sar    eax,1
	sar    ebp,1
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,r13d
	imul   eax,r14d
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	imul   eax,ebp
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rax+rcx*2]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	lea    edx,[rax+0xf]
	and    edx,0xfffffff0
	mov    esi,edx
	mov    DWORD PTR [rsp+0x1c],edx
	sar    esi,1
	lea    edi,[rsi+rdx*1]
	mov    DWORD PTR [rsp+0x18],esi
	shl    edi,0x4
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r15,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0xd8]
	movsxd rdx,DWORD PTR [rsp+0x1c]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x50],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+rax*8+0xd8],rdi
	inc    rax
	add    rdi,rdx
	cmp    rax,0x10
	jne    
	mov    rax,rdx
	movsxd rdi,esi
	xor    esi,esi
	shl    rax,0x4
	add    rax,r15
	lea    r8,[rax+rdx*4]
	mov    QWORD PTR [rsp+rsi*1+0x58],rax
	add    rax,rdi
	mov    QWORD PTR [rsp+rsi*1+0x98],r8
	add    rsi,0x8
	cmp    rsi,0x40
	jne    
	mov    r9d,DWORD PTR [rsp+0x30]
	cmp    r9d,DWORD PTR [rsp+0x2c]
	jge    
	lea    r8d,[r9+0x1]
	lea    rsi,[rsp+0x40]
	mov    edx,0x10
	mov    DWORD PTR [rsp+0x1c],r9d
	sar    r8d,1
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp+0x18],r8d
	call   
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    edi,r13d
	xor    esi,esi
	mov    r8d,DWORD PTR [rsp+0x18]
	imul   edi,r9d
	lea    eax,[r9+rsi*1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	xor    edx,edx
	add    rax,rbx
	cmp    r13d,edx
	jle    
	mov    r10,QWORD PTR [rsp+rsi*8+0xd8]
	mov    r10b,BYTE PTR [r10+rdx*1]
	mov    BYTE PTR [rax+rdx*1],r10b
	inc    rdx
	jmp    
	inc    rsi
	add    edi,r13d
	cmp    rsi,0x10
	jne    
	mov    esi,ebp
	xor    edi,edi
	imul   esi,r8d
	add    esi,DWORD PTR [rsp]
	lea    eax,[r8+rdi*1]
	cmp    DWORD PTR [rsp+0x8],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x4]
	movsxd r9,esi
	xor    edx,edx
	add    r9,rbx
	add    eax,esi
	cdqe
	add    rax,rbx
	cmp    ebp,edx
	jle    
	mov    r10,QWORD PTR [rsp+rdi*8+0x58]
	mov    r10b,BYTE PTR [r10+rdx*1]
	mov    BYTE PTR [r9+rdx*1],r10b
	mov    r10,QWORD PTR [rsp+rdi*8+0x98]
	mov    r10b,BYTE PTR [r10+rdx*1]
	mov    BYTE PTR [rax+rdx*1],r10b
	inc    rdx
	jmp    
	inc    rdi
	add    esi,ebp
	cmp    rdi,0x8
	jne    
	jmp    
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rcx,rax
	mov    edx,0x1
	mov    rdi,rbx
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x158]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x168
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
