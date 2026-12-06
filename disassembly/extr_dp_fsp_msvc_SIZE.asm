
<.text$mn>:
	sub    rsp,0x28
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	jne    
	jmp    
	add    r8d,r8d
	dec    QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    eax,r8d
	sar    eax,cl
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	sub    ecx,edx
	and    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	shl    r8d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
