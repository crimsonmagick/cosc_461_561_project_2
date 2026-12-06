
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x30],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,1
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x2
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rax,[rcx+rax*4]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rcx+rax*4]
	neg    eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	sub    edx,ecx
	mov    ecx,edx
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [r8+rax*4]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	add    rsp,0x48
	ret
	...
