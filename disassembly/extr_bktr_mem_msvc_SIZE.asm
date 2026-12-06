
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r8d,edx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rax,ecx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	movsxd rax,ecx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4+0x10]
	jmp    
	movsxd rax,ecx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4+0xc]
	jmp    
	movsxd rax,ecx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4+0x4]
	jmp    
	movsxd rax,ecx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4+0x8]
	jmp    
	mov    r8d,edx
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
