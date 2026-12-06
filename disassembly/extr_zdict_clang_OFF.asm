
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],r8d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	lea    rdi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rdi
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    r9,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x18],0x8
	mov    DWORD PTR [rbp-0x14],0x4
	mov    DWORD PTR [rbp-0x10],0x3
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
