
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x22]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rbp-0x22]
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    rdx,rax
	mov    rbx,rdx
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    rbx,rax
	je     
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x22]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
