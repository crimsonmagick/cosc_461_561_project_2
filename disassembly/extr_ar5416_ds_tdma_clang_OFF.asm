
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x10],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
