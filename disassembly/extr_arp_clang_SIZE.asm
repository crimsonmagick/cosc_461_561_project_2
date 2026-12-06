
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r10d,DWORD PTR [rbx]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,eax
	xor    ecx,ecx
	mov    r8,rbx
	xor    r9d,r9d
	push   r11
	push   r10
	call   
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
