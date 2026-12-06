
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    DWORD PTR [rbp-0x70],edx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    QWORD PTR [rbp-0x80],r8
	mov    QWORD PTR [rbp-0x88],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdi,[rax+0x4]
	lea    rdx,[rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rax
	lea    rdx,[rax+0x4]
	lea    rax,[rbp-0x50]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+rax*1]
	lea    rax,[rbp-0x50]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdi,[rax+0x4]
	mov    r8,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9,r8
	mov    r8,rsi
	mov    rsi,rax
	call   r10
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],0x1
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
