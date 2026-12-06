
<.text>:
	push   rbx
	mov    edx,0x18
	mov    rbx,rdi
	xor    esi,esi
	call   
	lea    rsi,[rbx+0x10]
	lea    rdi,[rbx+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
