
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
