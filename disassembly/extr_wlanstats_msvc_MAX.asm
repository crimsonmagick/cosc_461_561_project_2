
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rsi,rcx
	movsxd rbx,r8d
	lea    r14,[rip+0x0]        # 
	mov    rdi,rdx
	mov    rcx,r14
	call   
	cmp    ebx,eax
	jge    
	mov    r9,QWORD PTR [r14+rbx*8]
	test   r9,r9
	je     
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
