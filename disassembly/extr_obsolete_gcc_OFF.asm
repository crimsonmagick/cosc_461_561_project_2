
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    QWORD PTR [rbp-0x100],rcx
	mov    QWORD PTR [rbp-0x108],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0xdc]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	lea    rcx,[rax+0x20]
	lea    rax,[rbp-0xdc]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rax,[rbp-0xdc]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xd0]
	lea    rax,[rbp-0xdc]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x108]
	lea    rax,[rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	add    rax,0x20
	lea    rdx,[rbp-0xd8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xd0]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xd0]
	lea    rax,[rbp-0xd4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xd4]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xdc]
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x50]
	lea    rax,[rbp-0xdc]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rcx,QWORD PTR [rbp-0xf8]
	lea    rax,[rbp-0xdc]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x90]
	lea    rax,[rbp-0xdc]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	add    rax,0x20
	mov    rcx,QWORD PTR [rbp-0x108]
	lea    rdx,[rbp-0xd0]
	lea    rsi,[rbp-0x90]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    esi,0x40
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	lea    rcx,[rax+0x20]
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    edx,0x20
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	add    rax,0x20
	mov    rdx,QWORD PTR [rbp-0x100]
	lea    rcx,[rdx+0x20]
	mov    rdx,QWORD PTR [rbp-0xe8]
	add    rcx,rdx
	mov    edx,0x20
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	lea    rdx,[rax+0x40]
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
