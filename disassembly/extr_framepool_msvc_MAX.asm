
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r9
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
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
