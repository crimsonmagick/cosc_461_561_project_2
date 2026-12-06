
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    edx,0xc
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xfff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0x3
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0xd
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0xb
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x10],ecx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	imul   eax,eax,0x400
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x58]
	imul   eax,DWORD PTR [rcx+0x14]
	cdq
	mov    rcx,QWORD PTR [rsp+0x58]
	idiv   DWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	...
