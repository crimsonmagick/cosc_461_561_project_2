
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    r8d,DWORD PTR [rax]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx]
	bts    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	bts    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    edx,eax
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
