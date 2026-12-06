
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	xor    edi,edi
	test   DWORD PTR [rip+0x0],ecx        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cdqe
	add    rax,0x4
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
