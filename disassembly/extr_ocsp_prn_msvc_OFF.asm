
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x13
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jg     
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
