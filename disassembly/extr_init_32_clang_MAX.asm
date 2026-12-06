
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	mov    rdi,rax
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rsi,rbx
	shr    rsi,cl
	mov    edi,eax
	call   
	shr    rbx,0xa
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
