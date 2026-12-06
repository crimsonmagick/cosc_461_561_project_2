
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	lea    edi,[rax+0x4]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2f
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rbx+0x18],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x5c
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
