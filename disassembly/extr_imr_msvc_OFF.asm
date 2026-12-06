
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x98
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x44],eax
	jae    
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	cmp    DWORD PTR [rsp+0x48],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x78]
	lea    r8,[rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x5c],eax
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x98
	ret
	...
