
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rbx]
	add    rax,0x4
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
