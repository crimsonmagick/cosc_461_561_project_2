
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rbx]
	shl    ecx,0x3
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,0x1000
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
