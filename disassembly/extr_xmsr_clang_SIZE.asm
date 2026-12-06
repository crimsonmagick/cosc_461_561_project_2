
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebx,ebx
	lea    r14,[rsp+0x10]
	xor    edi,edi
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    rdi,rsp
	mov    DWORD PTR [rdi],eax
	movq   xmm0,QWORD PTR [r14+0x8]
	pshufd xmm0,xmm0,0xe1
	movq   QWORD PTR [rdi+0x4],xmm0
	mov    BYTE PTR [rdi+0xc],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
