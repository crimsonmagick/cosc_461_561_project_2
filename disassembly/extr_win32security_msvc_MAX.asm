
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r11+0x8]
	mov    QWORD PTR [r11-0x18],rax
	lea    rcx,[r11+0x18]
	mov    QWORD PTR [r11-0x8],rbx
	xor    r9d,r9d
	xor    ebx,ebx
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x48],ebx
	mov    DWORD PTR [rsp+0x40],ebx
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	add    rsp,0x68
	ret
	mov    edx,DWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x88]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	add    rsp,0x68
	ret
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x88],rbx
	je     
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x68
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rsp+0x80]
	mov    DWORD PTR [rsp+0x48],ebx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],ebx
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	add    rsp,0x68
	ret
	mov    edx,DWORD PTR [rsp+0x78]
	lea    r8,[rsp+0x88]
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	add    rsp,0x68
	ret
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x88],rax
	setne  al
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x68
	ret
	...
