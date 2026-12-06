
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    edi,0x1
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    edi,0x1
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rbx],eax
	sete   dil
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
