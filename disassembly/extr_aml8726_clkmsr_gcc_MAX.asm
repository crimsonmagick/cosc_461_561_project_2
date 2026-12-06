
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
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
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
	lea    rcx,[rsp+0x8]
	mov    rdx,rsp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,ebx
	pop    rbx
	ret
	xchg   ax,ax
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x20]
	mov    rax,QWORD PTR [rsp]
	add    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],edi
	call   
	test   rax,rax
	jne    
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rax],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x24]
	imul   ebx,eax,0xf4240
	call   
	jmp    
	call   
