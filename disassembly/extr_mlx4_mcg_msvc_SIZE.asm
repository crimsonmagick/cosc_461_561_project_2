
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [r8]
	mov    rsi,r8
	mov    r8d,ebp
	mov    rdi,rcx
	sar    r8d,0x1f
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,r14d
	mov    rcx,rdi
	je     
	call   
	jmp    
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
