
<.text>:
	push   rbx
	mov    edx,esi
	shr    edx,0x5
	mov    esi,DWORD PTR [rdi]
	and    edx,0x3ff
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
