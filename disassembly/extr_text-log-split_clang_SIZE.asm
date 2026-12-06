
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	mov    ecx,eax
	push   r11
	push   r10
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
