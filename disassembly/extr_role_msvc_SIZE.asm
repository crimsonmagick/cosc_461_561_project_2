
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebp
	mov    r14d,eax
	call   
	mov    edi,eax
	mov    ecx,eax
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
