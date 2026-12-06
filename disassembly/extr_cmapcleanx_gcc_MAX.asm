
<.text.startup>:
	sub    rsp,0x38
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	xor    edi,edi
	mov    rbx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rdi,r13
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    rsi,rbx
	mov    rdi,r13
	mov    r12,rax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	cmp    BYTE PTR [rsi],0x0
	jne    
	cmp    DWORD PTR [r12+0x18],0x0
	jne    
	mov    ebx,DWORD PTR [r12+0x20]
	add    ebx,DWORD PTR [r12+0x1c]
	mov    rdi,r13
	imul   esi,ebx,0xc
	call   
	mov    ecx,DWORD PTR [r12+0x1c]
	mov    rbp,rax
	test   ecx,ecx
	jle    
	mov    rdi,QWORD PTR [r12+0x38]
	cmp    ecx,0x1
	je     
	lea    rax,[rdi+0x2f]
	sub    rax,rbp
	cmp    rax,0x5e
	jbe    
	lea    eax,[rcx-0x1]
	mov    esi,ecx
	cmp    eax,0x2
	jbe    
	shr    esi,0x2
	mov    rax,rdi
	mov    rdx,rbp
	mov    r8d,esi
	imul   r8,r8,0x30
	add    r8,rdi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rax]
	movdqu xmm1,XMMWORD PTR [rax+0x10]
	add    rax,0x30
	add    rdx,0x30
	movdqu xmm0,XMMWORD PTR [rax-0x10]
	movups XMMWORD PTR [rdx-0x30],xmm2
	movups XMMWORD PTR [rdx-0x20],xmm1
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    rax,r8
	jne    
	lea    eax,[rsi*4+0x0]
	cmp    ecx,eax
	je     
	mov    esi,ecx
	mov    edx,eax
	sub    esi,eax
	cmp    esi,0x1
	je     
	imul   rax,rax,0xc
	lea    r8,[rdi+rax*1]
	mov    r10,QWORD PTR [r8]
	mov    r9,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rbp+rax*1+0x0],r10
	mov    QWORD PTR [rbp+rax*1+0x8],r9
	mov    QWORD PTR [rbp+rax*1+0x10],r8
	mov    eax,esi
	and    eax,0xfffffffe
	and    sil,0x1
	je     
	add    edx,eax
	mov    eax,edx
	imul   rax,rax,0xc
	add    rdi,rax
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rbp+rax*1+0x0],rdx
	mov    edx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbp+rax*1+0x8],edx
	mov    r10d,DWORD PTR [r12+0x20]
	test   r10d,r10d
	jle    
	mov    rdi,QWORD PTR [r12+0x30]
	mov    r9d,ecx
	cmp    r10d,0x1
	je     
	imul   rax,r9,0xc
	lea    rdx,[rbp+rax*1+0x0]
	lea    rax,[rbp+rax*1+0x30]
	cmp    rdi,rax
	jae    
	lea    rax,[rdi+0x30]
	cmp    rdx,rax
	jb     
	lea    eax,[r10-0x1]
	mov    esi,r10d
	cmp    eax,0x2
	jbe    
	shr    esi,0x2
	mov    rax,rdi
	mov    r8d,esi
	imul   r8,r8,0x30
	add    r8,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rax]
	movdqu xmm1,XMMWORD PTR [rax+0x10]
	add    rax,0x30
	add    rdx,0x30
	movdqu xmm0,XMMWORD PTR [rax-0x10]
	movups XMMWORD PTR [rdx-0x30],xmm2
	movups XMMWORD PTR [rdx-0x20],xmm1
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    r8,rax
	jne    
	lea    eax,[rsi*4+0x0]
	cmp    r10d,eax
	je     
	mov    esi,r10d
	mov    edx,eax
	add    ecx,eax
	sub    esi,eax
	cmp    esi,0x1
	je     
	imul   r8,rax,0xc
	add    rax,r9
	imul   rax,rax,0xc
	add    r8,rdi
	mov    r10,QWORD PTR [r8]
	mov    r9,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rbp+rax*1+0x0],r10
	mov    QWORD PTR [rbp+rax*1+0x8],r9
	mov    QWORD PTR [rbp+rax*1+0x10],r8
	mov    eax,esi
	and    eax,0xfffffffe
	and    sil,0x1
	je     
	add    edx,eax
	add    ecx,eax
	imul   rdx,rdx,0xc
	mov    eax,ecx
	imul   rax,rax,0xc
	add    rdx,rdi
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rbp+rax*1+0x0],rcx
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rbp+rax*1+0x8],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	imul   rcx,r9,0xc
	mov    edx,r10d
	xor    eax,eax
	imul   rdx,rdx,0xc
	add    rcx,rbp
	mov    rsi,QWORD PTR [rdi+rax*1]
	mov    QWORD PTR [rcx+rax*1],rsi
	mov    esi,DWORD PTR [rdi+rax*1+0x8]
	mov    DWORD PTR [rcx+rax*1+0x8],esi
	add    rax,0xc
	cmp    rdx,rax
	jne    
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r12+0x18],0x0
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,0x2
	je     
	cmp    edx,0x3
	je     
	cmp    edx,0x4
	mov    edx,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x1
	cmp    DWORD PTR [r12+0x18],ebx
	jle    
	mov    rdx,QWORD PTR [r12+0x40]
	lea    rax,[rbx+rbx*2]
	lea    rax,[rdx+rax*4]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	cmp    edx,0x1
	jne    
	mov    edx,ecx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,ecx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,ecx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x28],r14
	imul   rax,rax,0xc
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[rbp+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rbp+0x0]
	cmp    ebx,DWORD PTR [rbp+0x4]
	jg     
	mov    r14d,DWORD PTR [rbp+0x8]
	sub    r14d,ebx
	nop
	mov    edi,ebx
	call   
	lea    esi,[r14+rbx*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebx,0x1
	cmp    DWORD PTR [rbp+0x4],ebx
	jge    
	add    rbp,0xc
	cmp    r15,rbp
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	mov    r9d,ecx
	xor    eax,eax
	imul   r9,r9,0xc
	mov    rdx,QWORD PTR [rdi+rax*1]
	mov    QWORD PTR [rbp+rax*1+0x0],rdx
	mov    edx,DWORD PTR [rdi+rax*1+0x8]
	mov    DWORD PTR [rbp+rax*1+0x8],edx
	add    rax,0xc
	cmp    rax,r9
	jne    
	jmp    
	xor    ecx,ecx
	jmp    
	xor    eax,eax
	xor    edx,edx
	jmp    
	xor    edx,edx
	xor    eax,eax
	jmp    
