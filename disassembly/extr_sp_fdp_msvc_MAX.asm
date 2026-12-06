
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ecx,r10d
	add    ecx,0x43
	mov    eax,r9d
	shl    eax,cl
	test   eax,eax
	setne  r8b
	sub    r10d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r10-0x3]
	sar    r9d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,r9d
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	test   ecx,ecx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ecx,ecx
	je     
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x4],0x0        # 
	mov    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
