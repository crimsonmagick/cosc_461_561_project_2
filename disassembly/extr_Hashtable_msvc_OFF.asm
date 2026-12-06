
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	div    DWORD PTR [rcx]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x10]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
