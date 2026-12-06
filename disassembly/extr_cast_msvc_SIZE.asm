
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x88
	mov    eax,0x10
	mov    QWORD PTR [rbp-0x9],rcx
	mov    rdi,rdx
	cmp    r8d,0xa
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rbp-0x1],xmm0
	lea    edx,[rax-0x4]
	mov    r11d,r8d
	cmovle eax,edx
	xor    ebx,ebx
	xor    edx,edx
	mov    DWORD PTR [rcx],eax
	movups XMMWORD PTR [rbp-0x1],xmm1
	xor    ecx,ecx
	mov    DWORD PTR [rbp+rbx*4-0x19],0x0
	cmp    edx,r11d
	jge    
	movsxd rax,edx
	mov    ecx,DWORD PTR [rdi+rax*8]
	shl    ecx,0x18
	mov    DWORD PTR [rbp+rbx*4-0x19],ecx
	movsxd rax,edx
	lea    r9,[rax*8+0x0]
	lea    eax,[rdx+0x1]
	cmp    eax,r11d
	jge    
	mov    r8d,DWORD PTR [rdi+r9*1+0x8]
	shl    r8d,0x10
	or     r8d,ecx
	mov    DWORD PTR [rbp+rbx*4-0x19],r8d
	jmp    
	mov    r8d,ecx
	lea    eax,[rdx+0x2]
	cmp    eax,r11d
	jge    
	mov    ecx,DWORD PTR [rdi+r9*1+0x10]
	shl    ecx,0x8
	or     ecx,r8d
	mov    DWORD PTR [rbp+rbx*4-0x19],ecx
	jmp    
	mov    ecx,r8d
	lea    eax,[rdx+0x3]
	cmp    eax,r11d
	jge    
	or     ecx,DWORD PTR [rdi+r9*1+0x18]
	mov    DWORD PTR [rbp+rbx*4-0x19],ecx
	inc    ebx
	add    edx,0x4
	cmp    ebx,0x4
	jl     
	mov    eax,DWORD PTR [rbp+0xb]
	xor    r12d,r12d
	mov    r15d,DWORD PTR [rbp+0x7]
	mov    esi,DWORD PTR [rbp-0x1]
	mov    ecx,DWORD PTR [rbp-0xd]
	mov    r14d,DWORD PTR [rbp-0x11]
	mov    r13d,DWORD PTR [rbp+0x3]
	mov    DWORD PTR [rbp-0x29],eax
	mov    eax,DWORD PTR [rbp-0x15]
	mov    DWORD PTR [rbp-0x2d],eax
	mov    eax,DWORD PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x31],eax
	mov    DWORD PTR [rbp-0x41],r15d
	mov    DWORD PTR [rbp-0x25],esi
	mov    DWORD PTR [rbp-0x35],ecx
	mov    DWORD PTR [rbp-0x21],r14d
	test   r12b,0x4
	je     
	mov    ecx,r13d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx+rdi*4]
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rcx+rax*4]
	xor    r14d,r15d
	mov    ecx,r14d
	mov    DWORD PTR [rbp-0x31],r14d
	mov    DWORD PTR [rbp-0x39],r14d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbx+rdi*4]
	xor    r15d,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rcx+rax*4]
	xor    r15d,esi
	mov    ecx,r15d
	mov    DWORD PTR [rbp-0x2d],r15d
	mov    DWORD PTR [rbp-0x3d],r15d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx+rdi*4]
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,DWORD PTR [rcx+rax*4]
	xor    r14d,r13d
	mov    ecx,r14d
	mov    DWORD PTR [rbp-0x21],r14d
	mov    DWORD PTR [rbp-0x49],r14d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	xor    ebx,DWORD PTR [rbp-0x29]
	mov    DWORD PTR [rbp-0x35],ebx
	jmp    
	mov    r15d,DWORD PTR [rbp-0x35]
	mov    ecx,r15d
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
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	xor    esi,DWORD PTR [rbp-0x31]
	mov    DWORD PTR [rbp-0x25],esi
	mov    DWORD PTR [rbp-0x39],esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbx+rdi*4]
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	xor    r13d,r14d
	mov    DWORD PTR [rbp-0x3d],r13d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+rdi*4]
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rcx+rax*4]
	mov    ecx,r14d
	xor    esi,r15d
	mov    DWORD PTR [rbp-0x41],esi
	mov    DWORD PTR [rbp-0x49],esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	xor    ebx,DWORD PTR [rbp-0x2d]
	mov    DWORD PTR [rbp-0x29],ebx
	mov    r15d,r12d
	mov    DWORD PTR [rbp-0x45],ebx
	mov    esi,ebx
	and    r15d,0xc
	je     
	mov    eax,0xfffffffc
	add    eax,r15d
	test   eax,0xfffffffb
	je     
	cmp    r15d,0xc
	je     
	mov    r14,QWORD PTR [rbp-0x9]
	add    r14,0x8
	jmp    
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    edi,DWORD PTR [rbp-0x39]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x9]
	mov    ecx,DWORD PTR [rbp-0x45]
	add    r14,0x8
	mov    esi,r12d
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+r12*4],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x45]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x39]
	mov    ecx,edi
	xor    ebx,DWORD PTR [rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	xor    ebx,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rbp-0x49]
	mov    DWORD PTR [rax+r12*4+0x4],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x49]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    edi,DWORD PTR [rbp-0x3d]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x49]
	xor    ebx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+r12*4+0x8],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x49]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x3d]
	mov    ecx,edi
	xor    ebx,DWORD PTR [rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	xor    ebx,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+r12*4+0xc],ebx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x3d]
	call   
	mov    esi,DWORD PTR [rbp-0x49]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    edi,DWORD PTR [rbp-0x3d]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x9]
	add    r14,0x8
	mov    esi,r12d
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+r12*4],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x49]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rbp-0x3d]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rbp-0x49]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rbp-0x45]
	mov    DWORD PTR [rax+r12*4+0x4],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x45]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    edi,DWORD PTR [rbp-0x39]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rbp-0x45]
	mov    DWORD PTR [rax+r12*4+0x8],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x45]
	mov    rdi,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+rdi*4]
	mov    edi,DWORD PTR [rbp-0x39]
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax+r12*4+0xc],ebx
	test   r15d,r15d
	je     
	mov    rbx,r14
	cmp    r15d,0x4
	je     
	cmp    r15d,0x8
	je     
	cmp    r15d,0xc
	jne    
	mov    ecx,DWORD PTR [rbp-0x31]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4],eax
	mov    ecx,DWORD PTR [rbp-0x2d]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0x4],eax
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0x8],eax
	mov    ecx,DWORD PTR [rbp-0x35]
	call   
	jmp    
	mov    r15d,DWORD PTR [rbp-0x41]
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4],eax
	mov    ecx,DWORD PTR [rbp-0x29]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0x4],eax
	mov    ecx,DWORD PTR [rbp-0x25]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0x8],eax
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0xc],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4],eax
	mov    ecx,DWORD PTR [rbp-0x35]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0x4],eax
	mov    ecx,DWORD PTR [rbp-0x31]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0x8],eax
	mov    ecx,DWORD PTR [rbp-0x2d]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+rsi*4+0xc],eax
	mov    r15d,DWORD PTR [rbp-0x41]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x25]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+r12*4],eax
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbp-0x41]
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+r12*4+0x4],eax
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+r12*4+0x8],eax
	mov    ecx,DWORD PTR [rbp-0x29]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	xor    DWORD PTR [rcx+r12*4+0xc],eax
	cmp    r12d,0x10
	jb     
	mov    edx,r12d
	mov    r8d,0x4
	mov    rax,QWORD PTR [r14]
	movsxd rcx,edx
	inc    edx
	and    DWORD PTR [rax+rcx*4],0x1f
	sub    r8d,0x1
	jne    
	mov    esi,DWORD PTR [rbp-0x25]
	add    r12d,0x4
	mov    r14d,DWORD PTR [rbp-0x21]
	cmp    r12d,0x20
	jl     
	add    rsp,0x88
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
