
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    r9d,ebp
	xor    r8d,r8d
	push   0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,0x1
	mov    esi,eax
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
