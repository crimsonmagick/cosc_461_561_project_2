
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rbp-0x50]
	push   rcx
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x50]
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x5c],0x1
	cmp    DWORD PTR [rbp-0x5c],0x5
	jle    
	lea    r8,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rsp,0x8
	lea    rdi,[rbp-0x30]
	push   rdi
	mov    r9d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax+0x18]
	lea    rax,[rbp-0x30]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
