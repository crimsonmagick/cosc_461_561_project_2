
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebp,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	not    rbx
	mov    rsi,rax
	call   
	and    rax,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
