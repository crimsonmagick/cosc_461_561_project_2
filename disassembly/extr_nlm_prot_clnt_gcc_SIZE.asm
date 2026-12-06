
<.text>:
	mov    r9,rsi
	push   rax
	mov    rsi,rcx
	mov    rax,rdi
	push   r8
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	push   r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	ret
