
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x6        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x8],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
