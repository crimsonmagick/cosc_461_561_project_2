
<.text$mn>:
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],0xffffffff
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,rax
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,0x3e8
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jb     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
