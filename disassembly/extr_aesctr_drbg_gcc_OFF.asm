
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x8c]
	mov    edx,0xc
	mov    esi,0xff
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x80]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdi,[rax+0x8]
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x8c]
	mov    r8d,0x10
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rsi,rax
	call   r9
	lea    rax,[rbp-0x70]
	mov    edx,0x10
	mov    esi,0xb6
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x60]
	mov    edx,0x10
	mov    esi,0x5a
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],0x1
	lea    rcx,[rbp-0x60]
	lea    rax,[rbp-0x40]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	lea    rax,[rbp-0x40]
	add    rax,0x10
	lea    rcx,[rbp-0x80]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	cmp    QWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    edx,0x10
	cmp    rax,rdx
	cmova  rax,rdx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,eax
	lea    rax,[rbp-0x40]
	add    rax,0x10
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,eax
	mov    eax,0x10
	sub    eax,edx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdx,[rax+0x10]
	lea    rax,[rbp-0x40]
	add    rax,rdx
	mov    edx,ecx
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	add    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x98]
	sub    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdi,[rax+0x8]
	lea    rax,[rbp-0x40]
	mov    edx,0x20
	mov    rsi,rax
	call   rcx
	lea    rcx,[rbp-0x70]
	lea    rax,[rbp-0x8c]
	mov    edx,0xc
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x70]
	lea    rax,[rbp-0x50]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x70]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdi,[rax+0x8]
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0x8c]
	mov    r8d,0x10
	mov    rcx,rdx
	mov    edx,esi
	mov    rsi,rax
	call   rbx
	movzx  eax,BYTE PTR [rbp-0x8c]
	xor    eax,0x1
	mov    BYTE PTR [rbp-0x8c],al
	lea    rcx,[rbp-0x70]
	lea    rax,[rbp-0x60]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rbp-0x60]
	xor    eax,0x1
	mov    BYTE PTR [rbp-0x60],al
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x70]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdi,[rax+0x8]
	lea    rdx,[rbp-0x60]
	lea    rax,[rbp-0x8c]
	mov    r8d,0x10
	mov    rcx,rdx
	mov    edx,esi
	mov    rsi,rax
	call   rbx
	lea    rcx,[rbp-0x50]
	lea    rax,[rbp-0x70]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rdi,[rax+0x8]
	lea    rax,[rbp-0x60]
	mov    edx,0x10
	mov    rsi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],0x0
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
