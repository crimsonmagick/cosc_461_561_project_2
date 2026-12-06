
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rbp+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
