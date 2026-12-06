
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rax
	mov    rcx,rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,ebp
	mov    edx,DWORD PTR [rdi+0x4]
	sub    r14,0x1
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	xor    edi,edi
	shl    r14,0x5
	cmp    DWORD PTR [rax+r14*1+0x4],edx
	mov    QWORD PTR [rsp+0x8],r14
	setl   dil
	call   
	cmp    ebp,0x1
	je     
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x28],r12
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xchg   ax,ax
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r13,r14
	shl    r13,0x5
	imul   r8d,esi
	add    r13,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [r13+0x18],0x0
	mov    r12d,DWORD PTR [r13+0x4]
	xor    r15d,r15d
	imul   r12d,esi
	add    r12d,DWORD PTR [r13+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	shl    rdi,0x5
	add    rdi,rax
	imul   esi,DWORD PTR [rdi+0x4]
	add    esi,DWORD PTR [rdi+0x8]
	cmp    r15d,r14d
	je     
	cmp    r12d,esi
	jg     
	mov    edi,r8d
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rbx+0x10]
	add    r15,0x1
	cmp    ebp,r15d
	jg     
	add    r14,0x1
	mov    DWORD PTR [r13+0x0],r8d
	cmp    ebp,r14d
	jg     
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp]
	mov    r9d,0x20
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [r9+rax*1+0x4]
	mov    DWORD PTR [rbx+0xc],eax
	je     
	mov    rdx,QWORD PTR [r9+0x18]
	mov    eax,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rax
	add    rax,0x1
	shl    rcx,0x5
	add    rdx,QWORD PTR [r9+rcx*1+0x18]
	mov    QWORD PTR [r9+0x18],rdx
	cmp    ebp,eax
	jg     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	shl    rax,0x5
	lea    r14,[r9+rax*1]
	mov    eax,DWORD PTR [r14+0x4]
	lea    edi,[rax+0x1]
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [r14+0x4],eax
	jl     
	mov    r13d,DWORD PTR [rbx+0x8]
	mov    r15d,DWORD PTR [r14+0xc]
	cmp    r12d,r15d
	jle    
	lea    eax,[r12-0x1]
	mov    DWORD PTR [rsp],eax
	mov    eax,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r14+0x4],r15d
	mov    ecx,r13d
	cmp    DWORD PTR [rsp],r15d
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	cmp    r15d,eax
	jg     
	mov    edx,DWORD PTR [r14+0x10]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r15d,[r15+rax*1+0x1]
	cmp    r12d,r15d
	jg     
	add    QWORD PTR [rsp+0x8],0x1
	cmp    ebp,DWORD PTR [rsp+0x8]
	jle    
	mov    r9,QWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [r14+0x8]
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	imul   eax,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbx+0xc],edx
	jmp    
