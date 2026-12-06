
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rcx
	mov    QWORD PTR [rcx],0x0
	mov    rbx,r8
	mov    rcx,rdi
	mov    r14,rdx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rbx],rdi
	mov    r8,rdi
	mov    edx,DWORD PTR [r14+0x8]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
