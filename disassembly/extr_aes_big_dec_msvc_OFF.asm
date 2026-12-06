
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x2
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x20],0x4
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x18
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x8
	and    eax,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xff
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x78],eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x6c],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x6c]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x70]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rsp+0x74]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	shl    ecx,0x8
	or     eax,ecx
	or     eax,DWORD PTR [rsp+0x7c]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x88
	ret
	...
