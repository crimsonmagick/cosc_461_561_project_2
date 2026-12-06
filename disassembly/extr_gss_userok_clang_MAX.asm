
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,QWORD PTR [rdi]
	xor    ebp,ebp
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	lea    rdi,[rsp+0x1c]
	mov    r8d,0x1
	mov    r9d,0x1
	call   
	mov    edi,eax
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	xor    edi,edi
	mov    esi,0x1
	call   
	lea    rdi,[rsp+0x1c]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
