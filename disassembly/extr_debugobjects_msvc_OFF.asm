
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x81
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x58],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x68
	ret
	...
