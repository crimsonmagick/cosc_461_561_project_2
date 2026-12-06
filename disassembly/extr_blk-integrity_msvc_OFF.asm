
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rcx],rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rcx]
	jle    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	add    rsp,0x48
	ret
	...
