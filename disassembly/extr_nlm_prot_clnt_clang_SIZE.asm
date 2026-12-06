
<.text>:
	push   rbx
	mov    eax,r8d
	mov    rbx,rdx
	mov    r10,rsi
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rcx
	mov    ecx,r11d
	push   rax
	push   r10
	call   
	add    rsp,0x10
	pop    rbx
	ret
