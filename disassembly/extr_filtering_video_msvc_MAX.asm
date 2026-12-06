
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],rax
	je     
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	js     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   ebx,ebx
	jns    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
