
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
