
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x648
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x630],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	movsd  xmm1,QWORD PTR [rip+0xe]        # 
	lea    rcx,[rsp+0x46]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	xor    edx,edx
	mov    r8d,0xea
	movsd  QWORD PTR [rsp+0x3e],xmm1
	call   
	xor    ebx,ebx
	xor    edi,edi
	cmp    ebp,0x2
	jle    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x30]
	mov    r8d,0x100
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x130]
	mov    edx,0x100
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x130]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    r8,[rsp+0x30]
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rsp+0x230]
	mov    edx,0x400
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x230]
	inc    edi
	cmp    al,0x23
	je     
	cmp    al,0x40
	je     
	mov    edx,edi
	lea    rcx,[rsp+0x230]
	call   
	add    ebx,eax
	mov    r8,rsi
	lea    rcx,[rsp+0x230]
	mov    edx,0x400
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rcx,QWORD PTR [rsp+0x630]
	xor    rcx,rsp
	call   
	add    rsp,0x648
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
