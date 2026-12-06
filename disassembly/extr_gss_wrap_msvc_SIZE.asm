
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r14d,r9d
	mov    r15d,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],0x0
	mov    ebp,DWORD PTR [rsp+0xb0]
	mov    ecx,ebp
	call   
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rdi],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r9d,r14d
	mov    r10,QWORD PTR [rsi+0x8]
	mov    r8d,r15d
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [r10]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
