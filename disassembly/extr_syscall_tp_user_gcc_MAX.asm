
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x120
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rbp,rsi
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rsp+0x8],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,0x100
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	jmp    
	call   
