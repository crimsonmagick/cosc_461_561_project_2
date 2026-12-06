
<.text>:
	push   rcx
	mov    rdi,rdx
	call   
	xor    edi,edi
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
