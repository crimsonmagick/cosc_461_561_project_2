
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rcx
	mov    rdi,r9
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r10,QWORD PTR [rax+0x8]
	cmp    r10,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rax+0x10]
	mov    r8,rdi
	mov    r9d,DWORD PTR [rax+0x1c]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x28],r10
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbp
	mov    rax,rsi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	...
