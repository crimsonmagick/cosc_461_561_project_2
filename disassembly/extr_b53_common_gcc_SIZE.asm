
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rcx,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	movsxd rdx,DWORD PTR [rsp+0x14]
	test   edx,edx
	je     
	lea    eax,[rdx-0x80]
	cmp    eax,0x2
	jbe    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xf
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x10],0xf
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	movsxd rdx,DWORD PTR [rsp+0xc]
	lea    eax,[rdx-0x83]
	cmp    eax,0x7
	jbe    
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	lea    rcx,[rbx+0x4]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
