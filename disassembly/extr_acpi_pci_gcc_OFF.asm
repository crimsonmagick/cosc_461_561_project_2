
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   0x0
	mov    r9d,edx
	mov    r8d,0x0
	mov    ecx,ebx
	mov    edx,0x1
	mov    edi,eax
	call   
	add    rsp,0x10
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
