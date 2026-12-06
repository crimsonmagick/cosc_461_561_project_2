
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
