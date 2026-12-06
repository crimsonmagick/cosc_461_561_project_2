
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x70
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x72
	je     
	cmp    eax,0x78
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
