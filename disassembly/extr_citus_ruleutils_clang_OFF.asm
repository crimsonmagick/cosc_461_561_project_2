
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x20
	call   
	lea    rdi,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    edx,eax
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edx,eax
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edx,eax
	lea    rdi,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	mov    QWORD PTR [rbp-0x58],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x60
	pop    rbp
	ret
	call   
