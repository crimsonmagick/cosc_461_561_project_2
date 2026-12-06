
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rcx,[rsp+0x3c]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	...
