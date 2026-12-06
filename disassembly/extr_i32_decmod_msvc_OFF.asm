
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x7
	shr    eax,0x3
	mov    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x38],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x40],rax
	jb     
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	shr    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	and    rcx,0x3
	shl    rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rdx+rax*4+0x4]
	shr    eax,cl
	and    eax,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x40],rax
	jb     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x34],eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x18
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x38],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	shr    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	and    rcx,0x3
	shl    rcx,0x3
	mov    edx,DWORD PTR [rsp+0x48]
	shl    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rdx+rax*4+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	shr    rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rdx+rcx*4+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x7
	add    rsp,0x78
	ret
	...
