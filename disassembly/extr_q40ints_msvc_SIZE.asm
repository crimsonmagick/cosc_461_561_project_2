
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	sub    eax,0x5
	cmp    eax,0xa
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
