
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x4]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	xor    r8d,r8d
	xor    r9d,r9d
	push   r11
	push   r10
	call   
	add    rsp,0x10
	pop    rbx
	ret
