
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x418],rdi
	mov    QWORD PTR [rbp-0x420],rsi
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbp-0x410]
	mov    QWORD PTR [rbp-0x428],rdi
	mov    esi,0x400
	call   
	mov    rsi,QWORD PTR [rbp-0x428]
	mov    rdi,QWORD PTR [rbp-0x418]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x430
	pop    rbp
	ret
	call   
