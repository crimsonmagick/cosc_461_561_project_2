
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xa8]
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x90],rax
	cmp    ecx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	lea    rcx,[rsp+0x3c]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	lea    rcx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	lea    rcx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x24],r8d
	lea    eax,[rcx+0x1]
	sar    eax,1
	lea    edx,[r8+0x1]
	mov    DWORD PTR [rsp+0x2c],eax
	sar    edx,1
	mov    r15d,edx
	mov    DWORD PTR [rsp+0x28],edx
	imul   r15d,eax
	mov    eax,r8d
	imul   eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    eax,[rax+r15*2]
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x58]
	add    edi,0xf
	and    edi,0xfffffff0
	mov    eax,edi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r12d,eax
	lea    ecx,[rax+rdi*1]
	shl    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	jmp    
	lea    rax,[rbp+0x10]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rax
	lea    ebx,[rdx+0x1]
	mov    eax,edx
	imul   eax,edi
	movsxd rcx,eax
	add    rcx,r13
	mov    QWORD PTR [rbp+rdx*8+0x10],rcx
	add    edx,ebx
	cmp    edx,0x10
	jl     
	xor    edx,edx
	shl    edi,0x4
	mov    eax,r12d
	imul   eax,edx
	add    eax,edi
	cdqe
	add    rax,r13
	mov    QWORD PTR [rbp+rdx*8-0x70],rax
	lea    eax,[rdx+0x8]
	imul   eax,r12d
	add    eax,edi
	cdqe
	add    rax,r13
	mov    QWORD PTR [rbp+rdx*8-0x30],rax
	add    edx,ebx
	cmp    edx,0x8
	jl     
	mov    edi,DWORD PTR [rsp+0x60]
	cmp    edi,DWORD PTR [rsp+0x5c]
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x2c]
	add    eax,r15d
	mov    r13d,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	lea    r15d,[rdi+0x1]
	mov    r8d,0x10
	lea    rdx,[rsp+0x70]
	sar    r15d,1
	lea    rcx,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	xor    r8d,r8d
	mov    r12d,DWORD PTR [rsp+0x30]
	lea    r9d,[rdi+r8*1]
	cmp    r9d,eax
	jge    
	test   r12d,r12d
	jle    
	xor    r10d,r10d
	imul   r9d,r12d
	lea    eax,[r9+r10*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp+r8*8+0x10]
	mov    cl,BYTE PTR [r10+rax*1]
	add    r10d,ebx
	mov    BYTE PTR [r14+rdx*1],cl
	cmp    r10d,r12d
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	add    r8d,ebx
	cmp    r8d,0x10
	jl     
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    r9d,r9d
	lea    eax,[r15+r9*1]
	cmp    eax,ecx
	jge    
	test   esi,esi
	jle    
	mov    r12d,DWORD PTR [rsp+0x34]
	xor    r10d,r10d
	imul   eax,esi
	add    r12d,eax
	lea    edi,[rax+r13*1]
	lea    eax,[rdi+r10*1]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp+r9*8-0x70]
	mov    cl,BYTE PTR [r10+rax*1]
	lea    eax,[r12+r10*1]
	mov    BYTE PTR [r14+rdx*1],cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp+r9*8-0x30]
	mov    cl,BYTE PTR [r10+rax*1]
	add    r10d,ebx
	mov    BYTE PTR [r14+rdx*1],cl
	cmp    r10d,esi
	jl     
	mov    ecx,DWORD PTR [rsp+0x28]
	add    r9d,ebx
	cmp    r9d,0x8
	jl     
	mov    edi,DWORD PTR [rsp+0x60]
	cmp    edi,DWORD PTR [rsp+0x5c]
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r9,rdi
	mov    r8d,ebx
	mov    rcx,r14
	call   
	cmp    eax,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
