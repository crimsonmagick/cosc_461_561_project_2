
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+rax*1+0x40],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+rax*1+0x40],rcx
	lea    r8,[rsp+0x40]
	mov    edx,0x10
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,0x2
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	cmp    eax,0xf
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf0
	cmp    eax,0xf0
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	add    eax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x18]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x18],eax
	lea    r8,[rsp+0x40]
	mov    edx,0x10
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	and    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,0x2
	div    rcx
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	and    rax,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf0
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rax]
	sub    eax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx],al
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
