
<.text>:
	push   rbx
	mov    ebx,edi
	lea    eax,[rbx-0x3]
	cmp    eax,0xfffffffd
	ja     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
