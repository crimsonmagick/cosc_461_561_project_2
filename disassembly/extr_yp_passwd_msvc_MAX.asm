
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x70]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ebx,eax
	call   
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,DWORD PTR [rsp+0x60]
	neg    eax
	sbb    eax,eax
	add    rsp,0x58
	ret
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,0xffffffff
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
