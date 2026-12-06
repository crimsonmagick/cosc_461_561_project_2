
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    r14,r8
	call   
	mov    ecx,DWORD PTR [rdi+rbx*4]
	mov    rsi,rax
	test   ecx,ecx
	lea    r9d,[rcx+0x1]
	mov    rcx,rax
	mov    DWORD PTR [rdi+rbx*4],r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rbx*8]
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
