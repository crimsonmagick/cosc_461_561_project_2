
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	jmp    
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,0x400
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    eax,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
