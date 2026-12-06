
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jl     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	mov    DWORD PTR [rsp+0x54],0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	jmp    
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
