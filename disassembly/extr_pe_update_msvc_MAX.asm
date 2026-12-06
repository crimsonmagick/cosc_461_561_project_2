
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	je     
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
