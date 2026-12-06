
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cdq
	sub    eax,edx
	sar    eax,1
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    ecx,DWORD PTR [rsp+0x24]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	add    rsp,0x38
	ret
	...
