
<.text$mn>:
	sub    rsp,0x28
	mov    rax,rdx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    ecx,0x2
	call   
	xor    ecx,ecx
	add    rsp,0x28
	jmp    
	...
