
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	mov    ecx,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	lea    rcx,[rbx+0x18]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x20
	pop    rbx
	ret
