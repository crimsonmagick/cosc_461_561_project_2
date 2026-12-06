
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ebp,eax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    edi,r15d
	mov    esi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	setne  al
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	setne  dl
	and    dl,al
	cmp    dl,0x1
	jne    
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	add    r12d,ecx
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    edi,r15d
	mov    rsi,r14
	mov    r8d,0x4
	mov    r9d,ebp
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rsp+0x10],0x4
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x1c]
	call   
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx],r12d
	xor    eax,eax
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
