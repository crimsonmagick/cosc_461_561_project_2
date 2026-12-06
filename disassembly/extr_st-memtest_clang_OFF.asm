
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbp
	ret
