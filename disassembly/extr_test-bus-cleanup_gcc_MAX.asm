
<.text.startup>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	lea    rdi,[rip+0x0]        # 
	pop    rax
	jmp    
