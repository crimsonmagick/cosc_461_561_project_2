
<.text.startup>:
	push   rbx
	sub    rsp,0x120
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x8]
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
