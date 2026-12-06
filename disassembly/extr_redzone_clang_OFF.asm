
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdi,rax
	add    rdi,0xfffffffffffffffc
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x20
	pop    rbp
	ret
	call   
