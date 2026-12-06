
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x60
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x50]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    rax,QWORD PTR [rsp+0x78]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x48]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x60
	pop    rdi
	ret
