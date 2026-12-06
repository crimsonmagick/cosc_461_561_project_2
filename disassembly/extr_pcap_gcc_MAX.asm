
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    eax,eax
	ret
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
