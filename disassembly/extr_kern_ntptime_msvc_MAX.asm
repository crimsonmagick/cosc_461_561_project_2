
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rsi,rdx
	mov    rdi,rcx
	mov    r8d,0x50
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0xa0],rbx
	mov    ebx,DWORD PTR [rsp+0x20]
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
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x24]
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
	mov    r8,QWORD PTR [rsp+0x28]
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
	mov    r8,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   rcx,r8,0x3e8
	sar    rcx,0x10
	cmp    ecx,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	neg    eax
	cmp    ecx,eax
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   rax,r8,0x3e80000
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	jne    
	imul   ecx,ecx,0x3e8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	call   
	mov    ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x40],edx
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
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,0x10624dd3
	imul   DWORD PTR [rip+0x0]        # 
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x44],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rsp+0x20]
	mov    r8d,0x50
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx],ebx
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0xa8]
	add    rsp,0x80
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
