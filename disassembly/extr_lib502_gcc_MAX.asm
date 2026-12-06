
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	xor    edi,edi
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x1c],0xffffff9d
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	ret
	call   
