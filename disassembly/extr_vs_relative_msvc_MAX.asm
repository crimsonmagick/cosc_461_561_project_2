
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx]
	jmp    
	mov    ebx,DWORD PTR [rbx+0x4]
	dec    ebx
	imul   ebx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	mov    eax,DWORD PTR [rsi]
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	add    eax,ebx
	cdqe
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
