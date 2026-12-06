
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    DWORD PTR [rbp-0x60],edx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x70],r8
	mov    QWORD PTR [rbp-0x78],r9
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,0x4
	lea    rcx,[rbp-0x50]
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	lea    rax,[rbp-0x50]
	add    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rcx,QWORD PTR [rbp-0x70]
	shl    rcx,1
	add    rcx,0x4
	lea    rax,[rbp-0x50]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rcx,QWORD PTR [rbp-0x70]
	shl    rcx,1
	lea    rax,[rbp-0x50]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rbp-0x78]
	call   rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x90
	pop    rbp
	ret
	call   
