
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jg     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	lea    r9,[rsp+0x38]
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	lea    r9,[rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	dec    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r9,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8,rcx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jg     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	add    rsp,0x68
	ret
	...
