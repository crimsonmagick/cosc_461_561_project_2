
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
