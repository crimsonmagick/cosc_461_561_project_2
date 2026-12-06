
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
	mov    r13d,DWORD PTR [rax]
	test   r13d,r13d
	jg     
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    r13d,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    ecx,DWORD PTR [rax+0x4]
	lea    r14d,[r13*4+0x0]
	test   ecx,ecx
	cmovg  r14d,ecx
	mov    r12,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	xor    esi,esi
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    esi
	add    r12,0x30
	cmp    eax,esi
	je     
	test   ebp,ebp
	jns    
	cmp    DWORD PTR [r12],0x0
	je     
	cmp    QWORD PTR [r12+0x8],rdx
	jne    
	cmp    QWORD PTR [r12+0x10],rdi
	jne    
	cmp    QWORD PTR [r12+0x18],r8
	jne    
	cmp    QWORD PTR [r12+0x20],r15
	jne    
	cmp    DWORD PTR [r12+0x28],r13d
	jne    
	cmp    DWORD PTR [r12+0x2c],r14d
	jne    
	jmp    
	test   DWORD PTR [r12+0x4],ecx
	cmove  ebp,esi
	cmp    QWORD PTR [r12+0x8],rdx
	jne    
	jmp    
	mov    ecx,eax
	jmp    
	xor    ecx,ecx
	mov    ebp,0xffffffff
	xor    edi,edi
	cmp    ecx,eax
	sete   dil
	call   
	cmp    ebp,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,ebp
	lea    rcx,[rcx+rcx*2]
	shl    rcx,0x4
	lea    r12,[rax+rcx*1]
	mov    DWORD PTR [rax+rcx*1],0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*1+0x18],rdx
	mov    QWORD PTR [rax+rcx*1+0x20],r15
	mov    DWORD PTR [rax+rcx*1+0x28],r13d
	mov    DWORD PTR [rax+rcx*1+0x2c],r14d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebp
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    r14b,0x1
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   r14b,r14b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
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
	inc    DWORD PTR [r12]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	and    eax,DWORD PTR [r12+0x4]
	cmp    eax,ecx
	setne  r14b
	xor    ebp,ebp
	jmp    
