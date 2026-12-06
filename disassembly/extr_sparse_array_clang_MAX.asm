
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r10d,DWORD PTR [rsp+0x18]
	mov    r11d,DWORD PTR [rsp+0x20]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	push   rbx
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x20
	pop    rbx
	ret
