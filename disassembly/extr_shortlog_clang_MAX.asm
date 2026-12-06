
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbx+0x14]
	lea    rsi,[rbx+0x10]
	call   
	mov    DWORD PTR [rbx+0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
