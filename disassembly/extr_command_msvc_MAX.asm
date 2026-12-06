
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rcx
	mov    rsi,r9
	lea    rcx,[rip+0x0]        # 
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rax+rbx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,rsi
	mov    r8,rbp
	mov    rcx,rdi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
