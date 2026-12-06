
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	lea    edi,[rax+0x4]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	cdqe
	cmp    BYTE PTR [r14+rax*1-0x1],0x2f
	je     
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	cdqe
	cmp    BYTE PTR [r14+rax*1-0x1],0x5c
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	call   
	jmp    
