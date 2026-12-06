
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],0x1
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1388
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x32
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x64
	call   
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r15,0xffffffffffffffff
	mov    QWORD PTR [rax+rcx*8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r15
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r15
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r15
	mov    ebp,0xfffffffe
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	xor    edx,edx
	call   
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	xor    r12d,r12d
	mov    rdi,r14
	mov    esi,r13d
	xor    eax,eax
	call   
	inc    ebp
	jne    
	jmp    
	xor    r12d,r12d
	mov    rdi,rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	and    eax,0xf
	cmp    eax,0x3
	jne    
	mov    edi,r13d
	mov    esi,0x1e
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    eax
	mov    QWORD PTR [rsp],rax
	mov    r12d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r13*4],r12d
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jl     
	cmp    DWORD PTR [rsp],0x0
	sete   bpl
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rcx+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	or     QWORD PTR [rcx+rdx*8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],0xffffffffffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rdx,eax
	cmp    rbx,rdx
	jge    
	jmp    
	mov    bpl,0x1
	movzx  eax,bpl
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
