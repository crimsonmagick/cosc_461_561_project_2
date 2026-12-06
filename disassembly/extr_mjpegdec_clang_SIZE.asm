
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0x14]
	mov    rdi,r14
	mov    esi,0x10
	call   
	mov    r12d,eax
	lea    r13d,[r12-0x2]
	lea    ebp,[r12*8-0x10]
	mov    rdi,r14
	call   
	cmp    ebp,eax
	jle    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	cmp    r12d,0x43
	jl     
	lea    rbp,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	cmp    eax,0x2
	jge    
	mov    r15d,eax
	mov    rdi,r14
	mov    esi,0x4
	call   
	cmp    eax,0x3
	jg     
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x4],r13d
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp],r15d
	test   r15d,r15d
	setne  al
	lea    r15d,[rax*8+0x8]
	movsxd r13,r12d
	xor    ebp,ebp
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+r13*8]
	mov    DWORD PTR [rcx+rbp*4],eax
	test   eax,eax
	je     
	inc    rbp
	cmp    rbp,0x40
	jne    
	mov    edi,DWORD PTR [rcx+0x4]
	mov    esi,DWORD PTR [rcx+0x20]
	call   
	sar    eax,1
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r13*4],eax
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp]
	shl    eax,0x6
	mov    r13d,DWORD PTR [rsp+0x4]
	sub    r13d,eax
	add    r13d,0xffffffbf
	cmp    r13d,0x40
	lea    rbp,[rip+0x0]        # 
	jg     
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r15d,0xffffffff
	jmp    
