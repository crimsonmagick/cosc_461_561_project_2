
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    r8d,0x1
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	...
