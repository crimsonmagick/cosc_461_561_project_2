
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	sub    eax,0x80
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	add    eax,0xffffff7f
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x14]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x14]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x14]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,0x2
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,0x4
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,0x8
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x80
	pop    rbp
	ret
