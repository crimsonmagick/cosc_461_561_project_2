
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rsi
	test   r12,r12
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x398]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r14
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x70],r15
	call   
	add    r14,rax
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    r9,[r12+0x300]
	mov    edx,0x98
	xor    esi,esi
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    QWORD PTR [rsp],r9
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rax,[r12+0x268]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rax,[r12+0x1d0]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rax,[r12+0x138]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rax,[r12+0xa0]
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rsi,rax
	mov    rdi,rbx
	add    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,0x4
	add    r15,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,r15
	mov    rsi,r14
	mov    r8d,0x4
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,r14
	mov    rdi,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,rax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    edx,0x98
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [r12+0x390]
	call   
	mov    rdi,QWORD PTR [r12+0x388]
	mov    QWORD PTR [rbp+0x90],rax
	call   
	mov    rdi,QWORD PTR [r12+0x2e8]
	mov    QWORD PTR [rbp+0x88],rax
	call   
	mov    rdi,QWORD PTR [r12+0x2e0]
	mov    QWORD PTR [rbp+0x80],rax
	call   
	mov    rdi,QWORD PTR [r12+0x240]
	mov    QWORD PTR [rbp+0x78],rax
	call   
	mov    rdi,QWORD PTR [r12+0x230]
	mov    QWORD PTR [rbp+0x70],rax
	call   
	mov    edi,DWORD PTR [r12+0x220]
	mov    QWORD PTR [rbp+0x68],rax
	call   
	mov    edi,DWORD PTR [r12+0x210]
	mov    QWORD PTR [rbp+0x58],rax
	call   
	mov    rdi,QWORD PTR [r12+0x170]
	mov    QWORD PTR [rbp+0x48],rax
	call   
	mov    rdi,QWORD PTR [r12+0x168]
	mov    QWORD PTR [rbp+0x38],rax
	call   
	mov    rdi,QWORD PTR [r12+0xc8]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbp+0x28],rax
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r13d
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
