
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	push   r10
	push   rax
	call   
	add    rsp,0x10
	pop    rax
	ret
