
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rbp,rcx
	mov    rcx,rdi
	mov    rsi,rdx
	call   QWORD PTR [rdi]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rsi],0x0
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
