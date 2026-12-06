
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret
	ret
