
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	shr    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	and    rax,0xf
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,rax
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x10
	jle    
	mov    DWORD PTR [rsp+0x24],0x10
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x98]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	mov    rax,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [rax]
	movsxd rcx,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x50]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x90]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x98]
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,rax
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+rax*1+0x50]
	mov    rcx,QWORD PTR [rcx]
	xor    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+rax*1+0x50]
	mov    rcx,QWORD PTR [rcx]
	xor    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x98]
	and    eax,0xf
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8,rax
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [rax]
	movsxd rcx,DWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x50]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x90]
	inc    rax
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
