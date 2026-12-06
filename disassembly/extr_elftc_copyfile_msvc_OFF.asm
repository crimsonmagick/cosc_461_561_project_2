
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jge    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jg     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	add    rsp,0x68
	ret
	...
