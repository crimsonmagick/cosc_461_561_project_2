
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
