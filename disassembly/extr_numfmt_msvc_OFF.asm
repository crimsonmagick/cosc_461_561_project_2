
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0x38],0x400
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0xe8],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0xec]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x38],0xf9fff
	mov    QWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0xe8]
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    DWORD PTR [rsp+0xe8],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0xe8],eax
	jle    
	jmp    
	mov    eax,DWORD PTR [rsp+0xec]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3
	jge    
	imul   eax,DWORD PTR [rsp+0x28],0x400
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	imul   eax,eax,0x3e8
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x3
	movsxd rcx,DWORD PTR [rsp+0x20]
	sub    rax,rcx
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*1],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rax,[rsp+rax*4+0x40]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x70]
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rsp+0x40]
	mov    r8d,eax
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	...
