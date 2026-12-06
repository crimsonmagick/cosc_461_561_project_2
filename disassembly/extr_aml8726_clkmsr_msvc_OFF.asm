
<.text$mn>:
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0x60]
	xor    edx,edx
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x48]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	imul   eax,eax,0xf4240
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x88
	ret
	...
