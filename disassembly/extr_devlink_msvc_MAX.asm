
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    rbp,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x4]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rax],0x1
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
