
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edx,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    esi,ecx
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x7
	jle    
	mov    edi,0xa
	call   
	nop
	leave
	ret
