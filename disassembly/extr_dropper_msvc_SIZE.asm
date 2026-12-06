
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	cmp    ecx,0x5
	jge    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rdx+0x10]
	xor    r8d,r8d
	mov    rsi,QWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	mov    edi,eax
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x20]
	lea    rdx,[rbp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
