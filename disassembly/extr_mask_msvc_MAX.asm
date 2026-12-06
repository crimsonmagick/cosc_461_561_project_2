
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdx
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	test   rax,rax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    rcx,rax
	call   
	cmp    eax,0x1
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    r8,[rsp+0x58]
	mov    edx,edi
	call   
	cmp    eax,0x1
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
