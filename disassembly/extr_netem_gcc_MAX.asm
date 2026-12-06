
<.text>:
	push   r12
	pxor   xmm0,xmm0
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	movups XMMWORD PTR [rsp+0x4],xmm0
	mov    DWORD PTR [rsp],0x3e8
	movups XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	cmp    rdi,rax
	je     
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    ecx,0x20
	mov    rdi,rbp
	call   
	mov    esi,eax
	xor    eax,eax
	test   esi,esi
	js     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,r12
	call   
	jmp    
	call   
