
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
