
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	neg    ebx
	mov    edi,edx
	mov    rbp,rcx
	test   r9,r9
	je     
	lea    r8,[rsp+0x68]
	xor    edx,edx
	mov    rcx,r9
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x68]
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x68],rdx
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rdx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,rsi
	mov    r8,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r9,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
