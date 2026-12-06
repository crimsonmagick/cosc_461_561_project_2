
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	add    rsp,0x28
	ret
	...
