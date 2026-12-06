
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r14+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
