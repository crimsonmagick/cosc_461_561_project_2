
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
