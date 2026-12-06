
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdx,[rbp-0x28]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	add    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
