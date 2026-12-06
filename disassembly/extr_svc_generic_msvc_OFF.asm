
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x80],eax
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x80
	je     
	cmp    DWORD PTR [rsp+0x28],0x81
	je     
	jmp    
	mov    DWORD PTR [rsp+0x38],0x10
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x18],eax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
