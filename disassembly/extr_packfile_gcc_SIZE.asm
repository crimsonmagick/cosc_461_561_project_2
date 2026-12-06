
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    rsi,rdi
	lea    rdi,[rsp+0x8]
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	test   ebx,ebx
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jle    
	mov    rsi,r12
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	lea    rdi,[rsp+0x8]
	inc    rbx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
