
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    edx,[rdx*8+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rdx*8],rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	inc    DWORD PTR [rbx]
	movsxd rax,DWORD PTR [rbx]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
