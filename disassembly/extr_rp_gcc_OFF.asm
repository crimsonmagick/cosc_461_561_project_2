
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x18],0xa
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
