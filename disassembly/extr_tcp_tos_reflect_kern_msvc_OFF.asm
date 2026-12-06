
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x44],0x1
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x80
	je     
	cmp    DWORD PTR [rsp+0x3c],0x81
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x44]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    DWORD PTR [rsp+0x38],0x4
	jmp    
	mov    DWORD PTR [rsp+0x38],0x10
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	sar    ecx,0x4
	or     eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
