
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x98]
	dec    eax
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rsp+0x98]
	and    eax,0x7
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0xa0]
	inc    rax
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rsp+0x98]
	add    eax,0x7
	shr    eax,0x3
	mov    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x40],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x90],rax
	ja     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    rax,[rax+rcx*1+0x2]
	cmp    rax,QWORD PTR [rsp+0x38]
	jbe    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x40]
	sub    rax,QWORD PTR [rsp+0x90]
	dec    rax
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   QWORD PTR [rax]
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x40]
	dec    rax
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x10]
	mov    r8d,0x8
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x78]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x40]
	sub    rax,0x2
	mov    r8,rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    BYTE PTR [rcx+rax*1-0x2],0x1
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	shl    ecx,0x3
	sub    ecx,DWORD PTR [rsp+0x98]
	mov    edx,0xff
	sar    edx,cl
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp+0xa0]
	movzx  eax,BYTE PTR [rdx+rax*1]
	and    eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax-0x1],0xbc
	mov    eax,0x1
	add    rsp,0x68
	ret
	...
