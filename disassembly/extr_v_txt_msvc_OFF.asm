
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	dec    rax
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rsp+0x30]
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*4]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	add    rsp,0x58
	ret
	...
