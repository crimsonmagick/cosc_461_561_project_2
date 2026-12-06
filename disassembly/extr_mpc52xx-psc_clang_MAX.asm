
<.text>:
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
