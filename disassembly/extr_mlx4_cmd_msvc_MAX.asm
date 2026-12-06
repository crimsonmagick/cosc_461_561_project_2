
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edi,edi
	mov    r8d,DWORD PTR [rax]
	add    r8d,0x1
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    edx,eax
	mov    ecx,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	inc    edi
	mov    ecx,DWORD PTR [rax]
	inc    ecx
	cmp    edi,ecx
	jb     
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
