
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rsp,[rsp+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x708
	jmp    
	ret
