
<.text>:
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	dec    eax
	je     
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	dec    eax
	je     
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
