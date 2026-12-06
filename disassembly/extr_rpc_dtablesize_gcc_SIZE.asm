
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	push   rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jg     
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    eax,edx
	pop    rdx
	ret
	ret
