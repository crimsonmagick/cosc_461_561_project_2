
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x64],edi
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbp-0x60]
	mov    QWORD PTR [rbp-0x78],rdi
	mov    esi,0x4c
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsp,0x80
	pop    rbp
	ret
	call   
