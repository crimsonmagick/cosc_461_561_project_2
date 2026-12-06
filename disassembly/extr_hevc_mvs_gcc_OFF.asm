
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],edx
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x14],eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x18]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x24]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jge    
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x28]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x20],eax
	nop
	leave
	ret
