
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rax*1+0x2]
	cmp    QWORD PTR [rsp+0x50],rax
	jae    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rcx+rdx*1+0x1]
	mov    rdx,QWORD PTR [rsp+0x48]
	inc    rdx
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x50]
	sub    rdx,rcx
	mov    rcx,rdx
	dec    rcx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rdx+r8*1+0x1]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    r8,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],r8
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1+0x1]
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,0xff
	sar    eax,0x8
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x60],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,0xff
	shr    eax,0x8
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x5c]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x44]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*1+0x2]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x50]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x88
	ret
	...
