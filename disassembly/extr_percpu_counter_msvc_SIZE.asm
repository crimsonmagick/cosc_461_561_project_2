
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r14,rax
	lea    rsi,[rax+rbp*1]
	cmp    rsi,rbx
	jge    
	neg    rbx
	cmp    rsi,rbx
	jle    
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx]
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,r14
	add    QWORD PTR [rdi+0x10],rsi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	jmp    
	...
