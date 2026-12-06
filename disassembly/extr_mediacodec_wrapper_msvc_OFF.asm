
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	jmp    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax]
	nop
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax]
	nop
	add    rsp,0x68
	ret
	...
