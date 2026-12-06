
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rdx,[rsp+0x24]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	lea    rcx,[rsp+0x24]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,DWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
