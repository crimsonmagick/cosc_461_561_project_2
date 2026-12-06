
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,r8d
	mov    esi,edx
	mov    edi,ecx
	xor    edx,edx
	mov    r8d,0x8
	lea    rcx,[rsp+0x30]
	mov    rbp,r9
	call   
	lea    r8,[rsp+0x34]
	mov    edx,esi
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,ebx
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,rax
	mov    ecx,edi
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	mov    rax,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	xor    eax,eax
	test   rbx,rbx
	cmovne rax,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
