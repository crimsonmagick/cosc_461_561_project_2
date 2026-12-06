
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],rcx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x20],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x18],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,0x1
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	add    rsp,0x40
	pop    rbp
	ret
