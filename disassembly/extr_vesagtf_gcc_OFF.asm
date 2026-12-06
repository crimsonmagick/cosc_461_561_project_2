
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x24],0x4
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x1c]
	mov    rcx,rax
	mov    edx,r12d
	mov    esi,ebx
	call   
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
