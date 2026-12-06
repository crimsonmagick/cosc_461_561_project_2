
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x90],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x78],rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x1
	jne    
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x82
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x2
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x80
	je     
	cmp    QWORD PTR [rsp+0x38],0x81
	je     
	cmp    QWORD PTR [rsp+0x38],0x82
	je     
	cmp    QWORD PTR [rsp+0x38],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	...
