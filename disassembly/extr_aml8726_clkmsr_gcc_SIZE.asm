
<.text>:
	push   rbx
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	xor    esi,esi
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	lea    rbx,[rsp+0x28]
	xor    esi,esi
	mov    edx,0x10
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	add    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x2c],edi
	call   
	test   rax,rax
	jne    
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	mov    QWORD PTR [rax],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	imul   ebx,eax,0xf4240
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	mov    eax,ebx
	pop    rbx
	ret
