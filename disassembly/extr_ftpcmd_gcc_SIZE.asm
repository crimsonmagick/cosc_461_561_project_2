
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1f4
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rax
	ret
	ret
