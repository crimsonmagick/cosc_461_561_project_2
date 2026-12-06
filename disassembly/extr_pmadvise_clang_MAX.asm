
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	je     
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
