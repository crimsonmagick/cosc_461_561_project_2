
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
