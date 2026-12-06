
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0xc0
	je     
	cmp    DWORD PTR [rsp+0x24],0x100
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0xa
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0xc
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0xe
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rax,0x20
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	sub    rax,0x20
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x28],0x4
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	shr    ecx,0x8
	and    ecx,0xff
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rcx*4]
	mov    eax,DWORD PTR [rdx+rax*4]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	shr    ecx,0x10
	and    ecx,0xff
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	shr    ecx,0x18
	and    ecx,0xff
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [rdx+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x68
	ret
	...
