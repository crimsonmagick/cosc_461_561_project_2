
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x50],eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	neg    ecx
	call   
	cmp    rbx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
