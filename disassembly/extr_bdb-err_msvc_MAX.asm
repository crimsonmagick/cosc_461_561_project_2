
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    ebp,r8d
	test   r8d,r8d
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rdx
	mov    rdi,QWORD PTR [rdi]
	test   rax,rax
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9,rsi
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
