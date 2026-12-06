
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    edx,0x80
	mov    esi,0x10
	mov    edi,eax
	call   
	shl    eax,0x4
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,0xffff
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,0x800
	mov    esi,0xffff
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
