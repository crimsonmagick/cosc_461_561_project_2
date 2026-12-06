
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    ebp,r9d
	mov    rdx,rcx
	mov    edi,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movd   xmm0,esi
	cvtdq2pd xmm0,xmm0
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movd   xmm0,ebp
	cvtdq2pd xmm0,xmm0
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
