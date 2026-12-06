
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x1f
	shr    eax,0x5
	mov    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1],edx
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x1f
	shr    eax,0x5
	mov    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x60]
	add    rdx,0x4
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+rcx*4+0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rax,[rax*4-0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rdx+rcx*4+0x8]
	mov    rdx,QWORD PTR [rsp+0x60]
	add    rdx,0x4
	mov    QWORD PTR [rsp+0x48],rdx
	mov    r8,rax
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	sub    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jbe    
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	add    rsp,0x58
	ret
	...
