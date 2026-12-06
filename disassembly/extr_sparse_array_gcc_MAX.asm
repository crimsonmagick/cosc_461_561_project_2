
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x28
	ret
