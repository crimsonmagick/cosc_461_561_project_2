
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    QWORD PTR [rbp-0x28],r9
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rbp+0x10]
	mov    r11d,DWORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ebx
	mov    DWORD PTR [rsp+0x8],r11d
	mov    DWORD PTR [rsp+0x10],r10d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
