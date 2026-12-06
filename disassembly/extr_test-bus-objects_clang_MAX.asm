
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x10],0x1267
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1c]
	xor    edx,edx
	call   
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rcx,[rsp+0x10]
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	neg    eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	test   ebx,ebx
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
