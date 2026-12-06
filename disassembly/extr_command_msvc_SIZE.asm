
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
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbp
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
