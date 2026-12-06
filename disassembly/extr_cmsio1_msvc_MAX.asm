
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,ecx
	mov    esi,r8d
	xor    ecx,ecx
	mov    rdi,rdx
	test   rdx,rdx
	setne  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    r14,rax
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    edx,esi
	call   
	cmp    eax,0x4000000
	jge    
	mov    edx,esi
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
