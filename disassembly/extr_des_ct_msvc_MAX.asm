
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    r8,0x8
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],r14
	cmp    r8,0x10
	je     
	call   
	lea    rdx,[rdi+0x8]
	lea    rcx,[rbx+0x80]
	call   
	lea    rcx,[rbx+0x80]
	call   
	lea    rdx,[rdi+0x10]
	lea    rcx,[rbx+0x100]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0x3
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	lea    rdx,[rdi+0x8]
	lea    rcx,[rbx+0x80]
	call   
	lea    rcx,[rbx+0x80]
	call   
	mov    r8d,0x80
	lea    rcx,[rbx+0x100]
	mov    rdx,rbx
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
