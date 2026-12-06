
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
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	jne    
	mov    eax,r8d
	mov    ecx,r9d
	sar    eax,cl
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r8d,r8d
	mov    ecx,r9d
	mov    eax,r8d
	dec    rdx
	sar    eax,cl
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	add    rdx,QWORD PTR [rip+0x0]        # 
	and    r8d,eax
	sub    ecx,r9d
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
	add    BYTE PTR [rax],al
	...
