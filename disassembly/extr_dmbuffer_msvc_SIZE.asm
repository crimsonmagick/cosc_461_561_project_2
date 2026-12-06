
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],r8
	je     
	cmp    QWORD PTR [rbx+0x20],rdx
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x20]
	cmp    rax,r8
	je     
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rbx+0x20],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x18]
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
	jmp    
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
	add    BYTE PTR [rax],al
	...
