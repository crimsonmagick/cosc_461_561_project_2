
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	sar    eax,1
	mov    DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	sar    eax,1
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x10
	xor    ecx,DWORD PTR [rax+0x4]
	xor    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
