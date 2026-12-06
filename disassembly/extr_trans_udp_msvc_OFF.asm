
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rsp+0x90]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	je     
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	cmp    DWORD PTR [rsp+0x38],0x83
	je     
	cmp    DWORD PTR [rsp+0x38],0x84
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,0x8
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x90]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x40],0x85
	je     
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax+0x4],0x1
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x85
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],0x1
	jmp    
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
