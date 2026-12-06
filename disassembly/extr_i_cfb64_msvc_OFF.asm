
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	xor    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x78]
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	and    eax,0x7
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x21],al
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rcx+rax*1],dl
	movzx  eax,BYTE PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x21]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x78]
	inc    rax
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	and    eax,0x7
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    BYTE PTR [rsp+0x21],0x0
	movzx  eax,BYTE PTR [rsp+0x21]
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x40],ecx
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x68
	ret
	...
