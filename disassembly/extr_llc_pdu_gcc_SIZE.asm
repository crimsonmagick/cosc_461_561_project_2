
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	lea    ebx,[rdx+rdx*1]
	push   rax
	movzx  ebx,bl
	call   
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,ebp
	and    eax,0xf
	mov    DWORD PTR [rdx+0x4],ebx
	mov    DWORD PTR [rdx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
