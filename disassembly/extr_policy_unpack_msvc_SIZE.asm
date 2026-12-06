
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    rbp,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rdx+0xc]
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rbp+0x8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
