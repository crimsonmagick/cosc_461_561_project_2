
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	push   rax
	mov    edx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
