
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x28]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rax,r9
	je     
	cmp    rax,r8
	jne    
	mov    rcx,QWORD PTR [rbx+0x30]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    rcx,r9
	je     
	cmp    rcx,r8
	jne    
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rdx+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jne    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x18]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rdx
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
