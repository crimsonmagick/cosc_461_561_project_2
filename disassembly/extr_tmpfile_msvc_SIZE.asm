
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x30
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [rcx+rbx*1-0x1],0x2f
	lea    rcx,[rsp+0x50]
	cmove  r9,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	xor    r8d,r8d
	call   
	cmp    edi,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,edi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
