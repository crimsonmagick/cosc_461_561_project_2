
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x14],ecx
	xor    eax,eax
	add    rsp,0x48
	ret
	...
