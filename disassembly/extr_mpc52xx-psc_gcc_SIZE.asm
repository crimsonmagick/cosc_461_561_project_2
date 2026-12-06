
<.text>:
	push   rbx
	mov    edx,0x1
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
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
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	ret
