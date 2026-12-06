
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    dl,0x25
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	add    rsp,0x38
	ret
	...
