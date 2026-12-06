
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
