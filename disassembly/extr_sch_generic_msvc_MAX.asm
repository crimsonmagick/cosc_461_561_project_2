
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rbp,rdx
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x30],rsi
	test   rdi,rdi
	je     
	lea    rsi,[rbx+0x8]
	cmp    rdi,rsi
	je     
	call   
	mov    QWORD PTR [rsi+0x8],rbp
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx+0x20],rbp
	lea    rdx,[rbx+0x18]
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
