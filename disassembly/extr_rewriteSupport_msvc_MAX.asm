
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    r14,rdx
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    rsi,QWORD PTR [rax]
	sete   cl
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    ecx,edi
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
