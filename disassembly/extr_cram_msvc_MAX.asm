
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [rsi],rcx
	test   rax,rax
	je     
	cmp    BYTE PTR [rdi],0x3d
	je     
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
