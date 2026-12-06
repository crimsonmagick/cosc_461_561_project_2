
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	test   rbx,rbx
	jne    
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rsi
	and    r8d,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdx+r8*8],0x0
	inc    DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    edx,r14d
	lea    rcx,[rbx+0x4]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
