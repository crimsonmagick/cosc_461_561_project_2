
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r8
	test   edx,ecx
	je     
	and    ecx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,ecx
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   ecx,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [r8+0x8]
	mov    rsi,QWORD PTR [r8+0x10]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rcx
	sub    rdi,rdx
	sub    rax,rsi
	cmp    rdi,rax
	jne    
	mov    QWORD PTR [rsp+0x38],r14
	movsxd r14,edx
	cmp    rcx,r14
	jl     
	mov    eax,esi
	mov    QWORD PTR [rsp+0x40],r15
	sub    eax,edx
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r14,0x1
	cmp    QWORD PTR [rbx+0x8],r14
	mov    r9,QWORD PTR [rsp+0x8]
	jl     
	lea    ecx,[r15+r14*1]
	mov    r8,r9
	mov    edx,r14d
	mov    esi,r13d
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    ecx,eax
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	xchg   ax,ax
	mov    edx,0x18
	mov    rsi,rbx
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8,r9
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	jmp    
