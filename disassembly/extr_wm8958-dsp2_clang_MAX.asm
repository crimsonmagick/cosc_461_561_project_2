
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	mov    r12,QWORD PTR [rax+0x70]
	mov    DWORD PTR [rax],0xffffffff
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,r14
	call   
	cmp    DWORD PTR [r12],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x60]
	mov    rdx,QWORD PTR [rbx+0x68]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbx+0x58],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [r12+0x28]
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+rsi*4]
	mov    DWORD PTR [rax+rsi*4],edx
	inc    rsi
	movsxd rdx,DWORD PTR [r12]
	cmp    rsi,rdx
	jl     
	mov    DWORD PTR [rbx+0x60],edx
	mov    QWORD PTR [rbx+0x68],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [r12+0x4],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x48]
	mov    rdx,QWORD PTR [rbx+0x50]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0x4]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [r12+0x20]
	xor    esi,esi
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+rsi*4]
	mov    DWORD PTR [rax+rsi*4],edx
	inc    rsi
	movsxd rdx,DWORD PTR [r12+0x4]
	cmp    rsi,rdx
	jl     
	mov    DWORD PTR [rbx+0x48],edx
	mov    QWORD PTR [rbx+0x50],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [r12+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0x8]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [r12+0x18]
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+rsi*4]
	mov    DWORD PTR [rax+rsi*4],edx
	inc    rsi
	movsxd rdx,DWORD PTR [r12+0x8]
	cmp    rsi,rdx
	jl     
	mov    DWORD PTR [rbx+0x30],edx
	mov    QWORD PTR [rbx+0x38],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    DWORD PTR [r12+0xc],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0xc]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [r12+0x10]
	xor    esi,esi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+rsi*4]
	mov    DWORD PTR [rax+rsi*4],edx
	inc    rsi
	movsxd rdx,DWORD PTR [r12+0xc]
	cmp    rsi,rdx
	jl     
	mov    DWORD PTR [rbx+0x18],edx
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
