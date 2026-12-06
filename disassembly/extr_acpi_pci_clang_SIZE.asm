
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    edi,ebp
	mov    esi,eax
	mov    edx,0x1
	xor    r8d,r8d
	mov    r9d,ebx
	call   
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
