
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	pop    rbp
	ret
