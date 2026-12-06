
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r14,rax
	lea    rbp,[rax+rdi*1]
	cmp    rbp,rbx
	jge    
	neg    rbx
	cmp    rbp,rbx
	jle    
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx]
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0x40]
	lea    rcx,[rsi+0x8]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,r14
	add    QWORD PTR [rsi+0x10],rbp
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,ebx
	lea    rcx,[rsi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	jmp    
	...
