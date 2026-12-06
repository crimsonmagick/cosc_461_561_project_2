
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x90]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	imul   eax,DWORD PTR [rsp+0x98]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x88]
	imul   ecx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	add    ecx,DWORD PTR [rdx+rax*4]
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x78]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp+0x20]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x78]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    ecx,DWORD PTR [rsp+0x20]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	add    ecx,DWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rdx+rax*4],ecx
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	add    ecx,DWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rdx+rax*4],ecx
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	add    ecx,DWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rdx+rax*4],ecx
	jle    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
