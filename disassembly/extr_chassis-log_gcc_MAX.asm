
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xchg   ax,ax
	sub    rsp,0x18
	mov    edx,0x1b0
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	mov    DWORD PTR [rcx],eax
	setne  al
	add    rsp,0x18
	movzx  eax,al
	ret
