
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,rdx
	mov    rdi,rcx
	mov    r8d,0x50
	lea    rdx,[rbp-0x60]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rbp-0x60]
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x5c]
	test   ecx,eax
	je     
	test   r8d,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	not    edx
	and    eax,ecx
	and    edx,r8d
	or     edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    r8,QWORD PTR [rbp-0x58]
	je     
	test   r8,r8
	jns    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	cmp    r8,rax
	cmovg  rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   r8,r8
	jle    
	mov    QWORD PTR [rip+0x0],r8        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	or     edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	not    eax
	and    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	imul   rcx,QWORD PTR [rbp-0x48],0x3e8
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rcx,0x10
	cmp    ecx,eax
	jg     
	neg    eax
	cmp    ecx,eax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   rax,QWORD PTR [rbp-0x48],0x3e80000
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	mov    ecx,DWORD PTR [rbp-0x40]
	jne    
	imul   ecx,ecx,0x3e8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	mov    ebx,0x10624dd3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	call   
	mov    ecx,eax
	mov    eax,ebx
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x40],edx
	movabs rax,0x20c49ba5e353f7cf
	imul   QWORD PTR [rip+0x0]        # 
	sar    rdx,0x7
	mov    rcx,rdx
	shr    rcx,0x3f
	add    rcx,rdx
	shl    rcx,0x10
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x5c],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,ebx
	imul   DWORD PTR [rip+0x0]        # 
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rbp-0x60]
	mov    r8d,0x50
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx],ebx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
