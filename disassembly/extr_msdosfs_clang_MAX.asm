
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rsi
	call   
	mov    rdx,rsp
	mov    rdi,r15
	mov    rsi,rax
	mov    ecx,0x38
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp]
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14],rax
	je     
	mov    r14,QWORD PTR [r14+0x40]
	test   r14,r14
	jne    
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rax
	add    rdx,0x8
	mov    rdi,r15
	mov    ecx,0x38
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x40],rax
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r14],rax
	lea    r12,[r14+0x8]
	mov    esi,DWORD PTR [r14+0x38]
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx],0x16d
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x1ff
	mov    edx,0x16d
	cmove  edx,ecx
	mov    DWORD PTR [rbx],edx
	and    edx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rcx
	or     edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],edx
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ebp,DWORD PTR [r14+0x18]
	sar    ebp,0x2
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	call   
	imul   eax,ebp
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	cmovne ecx,eax
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	xor    esi,esi
	call   
	imul   eax,ebp
	mov    ecx,DWORD PTR [rsp+0x28]
	sar    ecx,0x2
	add    ecx,eax
	mov    DWORD PTR [rbx+0x4],ecx
	xor    eax,eax
	jmp    
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
