
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdi,r9
	mov    ecx,0x8
	mov    rsi,r8
	mov    rbp,rdx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rbx+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
