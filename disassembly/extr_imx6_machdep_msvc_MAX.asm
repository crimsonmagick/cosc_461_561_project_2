
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shr    ebx,cl
	mov    edi,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x60
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,eax
	shr    ebx,cl
	cmp    ebx,0x61
	jne    
	mov    edx,0x4
	mov    ecx,0xa00004
	call   
	test   rax,rax
	je     
	test   BYTE PTR [rax],0x3
	je     
	mov    eax,ebx
	sub    eax,0x60
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
