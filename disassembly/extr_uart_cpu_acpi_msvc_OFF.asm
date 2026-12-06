
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],0x8
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x3c],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x38],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x18]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	cmp    DWORD PTR [rsp+0x30],0x6
	je     
	cmp    DWORD PTR [rsp+0x30],0x7
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],0x2580
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],0x4b00
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],0xe100
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],0x1c200
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x1c
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x78
	ret
	...
