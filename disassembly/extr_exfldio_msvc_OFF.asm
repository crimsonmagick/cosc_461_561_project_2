
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x30]
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x58
	ret
	...
