
<.text>:
	push   r14
	push   rbp
	push   rbx
	sub    rsp,0x50
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi+0x58]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x48],0x0
	movups XMMWORD PTR [rbx],xmm0
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rsi,[rbx+0x28]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x30]
	movups XMMWORD PTR [rbx+0x38],xmm0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    edx,ebp
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rax+0x4]
	call   
	jmp    
	xchg   ax,ax
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    edx,ebp
	mov    rsi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    edx,0x87
	je     
	cmp    edx,0x88
	je     
	cmp    edx,0x83
	jne    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r8d,0x1
	mov    ecx,eax
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rsp+0x20]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x20]
	xor    r8d,r8d
	test   DWORD PTR [rip+0x0],edx        # 
	mov    ecx,eax
	sete   r8b
	test   DWORD PTR [rip+0x0],edx        # 
	mov    rsi,rbx
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0x24]
	je     
	call   
	mov    ebp,eax
	jmp    
	xchg   ax,ax
	call   
	mov    ebp,eax
	jmp    
	call   
