
<.text>:
	push   rbp
	xor    edx,edx
	xorps  xmm0,xmm0
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rsp+0x8]
	movups XMMWORD PTR [rsp+0x18],xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x28]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	push   rax
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	push   0x0
	mov    r8d,0x1
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x40]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
