
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x70],0x0
	jle    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x38],rax
	jbe    
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	lea    rdx,[rsp+0x38]
	xor    ecx,ecx
	call   
	nop
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rsp+0x38],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],0x1
	jmp    
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x58
	ret
	...
