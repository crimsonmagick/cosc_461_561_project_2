
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rcx,rdx
	mov    rsi,r9
	mov    rbp,r8
	mov    rdi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	add    rdx,0xb
	lea    r10d,[rcx+rcx*2]
	mov    rcx,rdi
	movsxd r11,r10d
	add    r11,QWORD PTR [rbp+0x0]
	add    rdx,r11
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r8,rbp
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    rax,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
