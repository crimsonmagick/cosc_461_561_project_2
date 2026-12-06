
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdx,rax
	neg    rcx
	sbb    rax,rax
	and    rax,rdx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
