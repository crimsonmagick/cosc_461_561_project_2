
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r13,rdi
	mov    edi,0x30
	mov    r14,r9
	mov    r15,r8
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edi,0x80
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x7c]
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r12
	lea    rdi,[rbx+0x78]
	call   
	xor    eax,eax
	mov    r9d,DWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x6c],r9d
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],r8d
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x60],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x10],rcx
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x38],rdx
	mov    QWORD PTR [rbx+0x70],r13
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx+0x50],0x3
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x20],rbx
	call   
	xor    esi,esi
	mov    DWORD PTR [rbp+0x18],eax
	mov    QWORD PTR [rbp+0x10],rsi
	mov    QWORD PTR [rbp+0x8],rsi
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
