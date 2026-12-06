
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	movsxd r14,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [r14+0x38]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14],0x0
	jle    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0x38]
	call   
	mov    edi,DWORD PTR [r14+0x38]
	call   
	mov    DWORD PTR [r14+0x8],0xffffffff
	mov    QWORD PTR [r14+0x30],0x0
	mov    edi,DWORD PTR [r14+0x28]
	call   
	mov    edi,DWORD PTR [r14+0x28]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,edi
	call   
	mov    QWORD PTR [r14+0x10],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [r14+0x18],rcx
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rbx+0x4]
	shl    edx,0x2
	mov    esi,ebp
	call   
	mov    QWORD PTR [r14+0x20],0x0
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
