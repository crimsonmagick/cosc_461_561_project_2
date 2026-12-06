
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdi,[rbp-0x20]
	mov    QWORD PTR [rbp-0x88],rdi
	call   
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x18],0x4
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x28]
	inc    edx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rsi]
	xor    r8d,r8d
	call   rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x90
	pop    rbp
	ret
	call   
