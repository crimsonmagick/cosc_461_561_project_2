
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	xor    edi,edi
	test   esi,esi
	js     
	cmp    ebp,DWORD PTR [rbx+0x18]
	setl   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,ebp
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rdx]
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	jg     
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    r12d,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    ebp,[r12*4+0x0]
	test   ecx,ecx
	cmovg  ebp,ecx
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	xor    esi,esi
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jns    
	cmp    DWORD PTR [r14],0x0
	jne    
	test   DWORD PTR [r14+0x4],ecx
	cmove  r13d,esi
	cmp    QWORD PTR [r14+0x8],rdx
	jne    
	cmp    QWORD PTR [r14+0x10],rdi
	jne    
	cmp    QWORD PTR [r14+0x18],r8
	jne    
	cmp    QWORD PTR [r14+0x20],r15
	jne    
	cmp    DWORD PTR [r14+0x28],r12d
	jne    
	cmp    DWORD PTR [r14+0x2c],ebp
	je     
	inc    esi
	add    r14,0x30
	cmp    eax,esi
	jne    
	mov    ecx,eax
	jmp    
	xor    ecx,ecx
	mov    r13d,0xffffffff
	xor    edi,edi
	cmp    ecx,eax
	sete   dil
	call   
	cmp    r13d,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,r13d
	lea    rcx,[rcx+rcx*2]
	shl    rcx,0x4
	lea    r14,[rax+rcx*1]
	mov    DWORD PTR [rax+rcx*1],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x18],rdx
	mov    QWORD PTR [rax+rcx*1+0x20],r15
	mov    DWORD PTR [rax+rcx*1+0x28],r12d
	mov    DWORD PTR [rax+rcx*1+0x2c],ebp
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r13d
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	inc    DWORD PTR [r14]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],esi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	or     r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r15d,r12d
	and    r15d,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	cmp    r15d,r12d
	je     
	jmp    
