
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,rbx
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	ret
