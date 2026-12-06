
<.text>:
	push   rbp
	mov    ecx,0x1a
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    rdi,[rsp+0x1e]
	movups XMMWORD PTR [rsp+0xe],xmm0
	rep stos BYTE PTR [rdi],al
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x17]
	call   
	lea    rdi,[rsp+0xe]
	call   
	lea    rsi,[rsp+0xe]
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	xor    eax,eax
	test   edi,edi
	jns    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
