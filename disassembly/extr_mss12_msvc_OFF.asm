
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	je     
	cmp    DWORD PTR [rsp+0x34],0x81
	je     
	cmp    DWORD PTR [rsp+0x34],0x82
	je     
	jmp    
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x1
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x78]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x68]
	add    edx,ecx
	mov    ecx,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x1
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x60]
	add    edx,ecx
	mov    ecx,edx
	mov    edx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
