
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	call   
	mov    ecx,eax
	mov    edx,0x80
	sub    ecx,edx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0x3e8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx],0x85
	call   
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    DWORD PTR [rbx],0x84
	jmp    
	mov    DWORD PTR [rbx],0x83
	jmp    
	mov    DWORD PTR [rbx],0x82
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    DWORD PTR [rbx],0x81
	jmp    
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rbx],edx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	call   
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x85
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
