
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    QWORD PTR [rbp-0x100],rcx
	mov    QWORD PTR [rbp-0x108],r8
	lea    rdi,[rbp-0xd4]
	mov    QWORD PTR [rbp-0x138],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x108]
	add    rsi,0x20
	mov    edx,0x20
	mov    QWORD PTR [rbp-0x140],rdx
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rbp-0x100]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rbp-0x50]
	mov    QWORD PTR [rbp-0x130],rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x108]
	lea    rdi,[rbp-0xd8]
	mov    QWORD PTR [rbp-0x150],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x150]
	lea    rdi,[rbp-0xb0]
	mov    QWORD PTR [rbp-0x118],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    rsi,QWORD PTR [rbp-0x130]
	lea    rdi,[rbp-0xdc]
	mov    QWORD PTR [rbp-0x148],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x148]
	lea    rdi,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x120],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	call   
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x120]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rbp-0x100]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rbp-0x90]
	mov    QWORD PTR [rbp-0x128],rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rbp-0x128]
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0x108]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,0x40
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	add    rdi,0x20
	mov    rsi,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rbp-0x100]
	call   
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    edx,0x20
	mov    DWORD PTR [rbp-0x10c],edx
	call   
	mov    rsi,QWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rbp-0x10c]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0x100]
	lea    rdi,[rax+rcx*1+0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x100]
	add    rcx,0x40
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x150
	pop    rbp
	ret
	call   
