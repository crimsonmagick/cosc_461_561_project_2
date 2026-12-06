
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
