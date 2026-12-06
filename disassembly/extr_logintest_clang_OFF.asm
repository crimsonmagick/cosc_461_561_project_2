
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	lea    rdi,[rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rdi
	xor    esi,esi
	mov    DWORD PTR [rbp-0x54],esi
	mov    edx,0x11
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	lea    rdi,[rbp-0x29]
	mov    QWORD PTR [rbp-0x48],rdi
	mov    edx,0x9
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	lea    rdi,[rbp-0x2e]
	mov    QWORD PTR [rbp-0x40],rdi
	mov    edx,0x5
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,0x10
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    edx,0x4
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
