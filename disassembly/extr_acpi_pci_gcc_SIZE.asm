
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,ebx
	push   rdx
	xor    r8d,r8d
	mov    edx,0x1
	mov    esi,eax
	push   0x0
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
