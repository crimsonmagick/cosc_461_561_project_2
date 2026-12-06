
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
