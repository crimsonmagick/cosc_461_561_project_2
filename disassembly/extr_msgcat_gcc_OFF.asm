
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    DWORD PTR [rbp-0x50],edx
	mov    QWORD PTR [rbp-0x58],rcx
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x48],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x58]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x4c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x2c],edx
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	add    rax,0x18
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	add    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x2c],edx
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	call   
	movsxd rbx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	add    rax,rbx
	add    rax,0x18
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jle    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
