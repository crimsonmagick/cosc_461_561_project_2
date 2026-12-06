
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx]
	mov    r8d,DWORD PTR [rsp+0x60]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
