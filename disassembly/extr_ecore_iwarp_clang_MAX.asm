
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
