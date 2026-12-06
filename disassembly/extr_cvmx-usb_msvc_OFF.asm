
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xb8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	jge    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp+0xa8]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xb0],0x1
	jge    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0xb8],0x0
	jne    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0xc8],0x0
	jge    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	nop
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
