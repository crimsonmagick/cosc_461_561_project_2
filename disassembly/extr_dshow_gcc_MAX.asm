
<.text>:
	push   rbp
	pxor   xmm0,xmm0
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	jmp    
	xchg   ax,ax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	sub    rsp,0x8
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	push   0x0
	mov    r8d,0x1
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x50]
	push   rax
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r9,[rsp+0x38]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	call   
