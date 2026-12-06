
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop    DWORD PTR [rax+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
