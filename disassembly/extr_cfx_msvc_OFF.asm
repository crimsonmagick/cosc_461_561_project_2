
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x78],0x10
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	sub    eax,0x10
	mov    DWORD PTR [rsp+0x78],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x38],rax
	ja     
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x10
	jae    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	lea    r8,[rsp+0x24]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rsp+0x30]
	jae    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x48
	ret
	...
