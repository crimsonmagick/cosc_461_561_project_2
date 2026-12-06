
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0xa0],0x0
	jle    
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    r9,[rsp+0x58]
	lea    r8,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    QWORD PTR [rsp+0x40],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x40],rax
	jae    
	lea    r8,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x90]
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x78
	ret
	...
