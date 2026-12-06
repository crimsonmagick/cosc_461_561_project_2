
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	xor    ebp,ebp
	mov    r14,rcx
	cmp    r8d,0xa
	mov    DWORD PTR [rsp+0x30],ebp
	mov    eax,0x10
	mov    DWORD PTR [rsp+0x3c],ebp
	mov    ecx,0xc
	mov    DWORD PTR [rsp+0x40],ebp
	cmovle eax,ecx
	mov    DWORD PTR [rsp+0x44],ebp
	mov    DWORD PTR [r14],eax
	mov    r15d,ebp
	mov    DWORD PTR [rsp+0x20],ebp
	test   r8d,r8d
	jle    
	mov    r15d,DWORD PTR [rdx]
	shl    r15d,0x18
	mov    DWORD PTR [rsp+0x20],r15d
	cmp    r8d,0x1
	jle    
	mov    eax,DWORD PTR [rdx+0x8]
	shl    eax,0x10
	or     r15d,eax
	mov    DWORD PTR [rsp+0x20],r15d
	cmp    r8d,0x2
	jle    
	mov    eax,DWORD PTR [rdx+0x10]
	shl    eax,0x8
	or     r15d,eax
	mov    DWORD PTR [rsp+0x20],r15d
	cmp    r8d,0x3
	jle    
	or     r15d,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rsp+0x20],r15d
	mov    DWORD PTR [rsp+0x24],ebp
	mov    esi,ebp
	cmp    r8d,0x4
	jle    
	mov    esi,DWORD PTR [rdx+0x20]
	shl    esi,0x18
	mov    DWORD PTR [rsp+0x24],esi
	cmp    r8d,0x5
	jle    
	mov    eax,DWORD PTR [rdx+0x28]
	shl    eax,0x10
	or     esi,eax
	mov    DWORD PTR [rsp+0x24],esi
	cmp    r8d,0x6
	jle    
	mov    eax,DWORD PTR [rdx+0x30]
	shl    eax,0x8
	or     esi,eax
	mov    DWORD PTR [rsp+0x24],esi
	cmp    r8d,0x7
	jle    
	or     esi,DWORD PTR [rdx+0x38]
	mov    DWORD PTR [rsp+0x24],esi
	mov    r12d,ebp
	cmp    r8d,0x8
	jle    
	mov    r12d,DWORD PTR [rdx+0x40]
	shl    r12d,0x18
	cmp    r8d,0x9
	jle    
	mov    eax,DWORD PTR [rdx+0x48]
	shl    eax,0x10
	or     r12d,eax
	cmp    r8d,0xa
	jle    
	mov    eax,DWORD PTR [rdx+0x50]
	shl    eax,0x8
	or     r12d,eax
	cmp    r8d,0xb
	jle    
	or     r12d,DWORD PTR [rdx+0x58]
	mov    r13d,ebp
	cmp    r8d,ecx
	jle    
	mov    r13d,DWORD PTR [rdx+0x60]
	shl    r13d,0x18
	cmp    r8d,0xd
	jle    
	mov    eax,DWORD PTR [rdx+0x68]
	shl    eax,0x10
	or     r13d,eax
	cmp    r8d,0xe
	jle    
	mov    eax,DWORD PTR [rdx+0x70]
	shl    eax,0x8
	or     r13d,eax
	cmp    r8d,0xf
	jle    
	or     r13d,DWORD PTR [rdx+0x78]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rdi
	test   bpl,0x4
	je     
	mov    r13d,DWORD PTR [rsp+0x3c]
	mov    ecx,r13d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbx+rdi*4]
	xor    r15d,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rcx+rax*4]
	xor    r15d,DWORD PTR [rsp+0x40]
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    DWORD PTR [rsp+0x38],r15d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+rdi*4]
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0x30]
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	xor    esi,r15d
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x24],esi
	mov    DWORD PTR [rsp+0x34],esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx+rdi*4]
	xor    r12d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rcx+rax*4]
	xor    r12d,r13d
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x28],r12d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbx+rdi*4]
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rcx+rax*4]
	xor    r13d,DWORD PTR [rsp+0x44]
	mov    ecx,r13d
	jmp    
	mov    ecx,r13d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r12d
	xor    ebx,r15d
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x38],ebx
	call   
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r12d
	xor    ebx,r12d
	mov    DWORD PTR [rsp+0x3c],ebx
	mov    DWORD PTR [rsp+0x34],ebx
	call   
	mov    r15d,DWORD PTR [rsp+0x3c]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r12d
	xor    ebx,r13d
	mov    DWORD PTR [rsp+0x40],ebx
	mov    DWORD PTR [rsp+0x28],ebx
	call   
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	xor    ebx,esi
	mov    DWORD PTR [rsp+0x44],ebx
	mov    ecx,ebx
	mov    r15d,ebp
	mov    DWORD PTR [rsp+0x2c],ecx
	and    r15d,0xc
	je     
	mov    eax,0xfffffffc
	add    eax,r15d
	test   eax,0xfffffffb
	je     
	cmp    r15d,0xc
	je     
	mov    ebx,ebp
	jmp    
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+rdi*4]
	mov    ebx,DWORD PTR [rsp+0x38]
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    ebx,ebp
	xor    edi,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+rbp*4],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rdi+rsi*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x38]
	mov    ecx,esi
	xor    edi,DWORD PTR [rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	xor    edi,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+rbp*4+0x4],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+rsi*4]
	mov    esi,DWORD PTR [rsp+0x34]
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    edi,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+rbp*4+0x8],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rdi+rsi*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x34]
	mov    ecx,esi
	xor    edi,DWORD PTR [rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	xor    edi,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+rbp*4+0xc],edi
	jmp    
	mov    esi,DWORD PTR [rsp+0x34]
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+rdi*4]
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	mov    rax,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+rbp*4],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+rsi*4]
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+rbp*4+0x4],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+rsi*4]
	mov    esi,DWORD PTR [rsp+0x38]
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+rbp*4+0x8],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+rsi*4]
	mov    esi,DWORD PTR [rsp+0x38]
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	test   r15d,r15d
	mov    DWORD PTR [rax+rbp*4+0xc],edi
	je     
	cmp    r15d,0x4
	je     
	cmp    r15d,0x8
	je     
	cmp    r15d,0xc
	mov    r15d,DWORD PTR [rsp+0x20]
	jne    
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    ecx,r13d
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0xc],eax
	jmp    
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4],eax
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0x4],eax
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0x8],eax
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbx*4+0xc],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbp*4],eax
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbp*4+0x4],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbp*4+0x8],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rbp*4+0xc],eax
	mov    esi,DWORD PTR [rsp+0x24]
	mov    r15d,DWORD PTR [rsp+0x20]
	cmp    ebp,0x10
	jb     
	mov    rax,QWORD PTR [r14+0x8]
	and    DWORD PTR [rax+rbx*4],0x1f
	mov    rax,QWORD PTR [r14+0x8]
	and    DWORD PTR [rax+rbx*4+0x4],0x1f
	mov    rax,QWORD PTR [r14+0x8]
	and    DWORD PTR [rax+rbx*4+0x8],0x1f
	mov    rax,QWORD PTR [r14+0x8]
	and    DWORD PTR [rax+rbx*4+0xc],0x1f
	add    ebp,0x4
	cmp    ebp,0x20
	jl     
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
