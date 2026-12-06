
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	add    rsp,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	ret
