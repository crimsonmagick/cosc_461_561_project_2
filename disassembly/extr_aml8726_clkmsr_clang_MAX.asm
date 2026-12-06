
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	xor    ebx,ebx
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	mov    edi,eax
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x38]
	xor    ebx,ebx
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],edi
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    r8,r14
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0x28]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	imul   ebx,eax,0xf4240
	mov    esi,DWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,ebx
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
