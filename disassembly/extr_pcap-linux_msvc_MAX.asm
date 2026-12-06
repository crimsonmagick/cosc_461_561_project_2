
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,rdx
	mov    edx,0x4
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,rcx
	add    rsp,0x28
	ret
	...
