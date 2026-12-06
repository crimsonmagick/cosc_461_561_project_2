
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	jne    
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
