
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	sete   al
	mov    rbx,rdi
	mov    edi,eax
	mov    r14,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	movsxd rax,DWORD PTR [rdi]
	add    rax,0x4
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rdi+0x8]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
