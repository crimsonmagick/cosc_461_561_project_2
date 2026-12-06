
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [rbp-0x20],eax
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1c],eax
	jb     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
