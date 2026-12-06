
<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	pop    rbx
	ret
