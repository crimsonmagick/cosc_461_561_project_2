
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rdi
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	inc    rbx
	cmp    rbx,0x2
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
