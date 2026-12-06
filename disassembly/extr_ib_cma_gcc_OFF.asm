
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x48
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x44],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x40],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x3c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x38
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x34
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x30
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x28
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x20
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
