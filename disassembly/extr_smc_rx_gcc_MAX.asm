
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
