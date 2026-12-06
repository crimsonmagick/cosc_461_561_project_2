
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	add    rsp,0x58
	ret
	...
