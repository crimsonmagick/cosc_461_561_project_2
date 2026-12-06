
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,r8
	mov    rdi,r9
	lea    r8,[rsp+0x20]
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rax,r9
	jne    
	mov    eax,r9d
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	add    rbx,0x8
	add    rbx,QWORD PTR [rax+rsi*8]
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	lea    rbx,[rbx+0x4]
	mov    DWORD PTR [rdi],ecx
	lea    rdi,[rdi+0x4]
	sub    rax,0x1
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
