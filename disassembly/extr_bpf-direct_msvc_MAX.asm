
<.text$mn>:
	mov    eax,0x1038
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1020],rax
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1030],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1000
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x1030]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1020]
	xor    rcx,rsp
	call   
	add    rsp,0x1038
	ret
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x1020]
	xor    rcx,rsp
	call   
	add    rsp,0x1038
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
