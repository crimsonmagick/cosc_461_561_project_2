
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    esi,0x4c
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
