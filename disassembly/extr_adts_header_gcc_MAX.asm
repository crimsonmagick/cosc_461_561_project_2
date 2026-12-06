
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    esi,0xc
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	call   
	cmp    eax,0xfff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,ecx
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    r15d,eax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    esi,0x3
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xd
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x10]
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	mov    esi,0xb
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	lea    esi,[r15+0x1]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbp+0x0],esi
	lea    esi,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],r12d
	mov    DWORD PTR [rbp+0x8],r14d
	mov    r12,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbp+0xc],esi
	shl    esi,0xa
	mov    r14,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp+0x10],r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbp+0x18],esi
	mov    DWORD PTR [rbp+0x14],eax
	imul   eax,ecx
	shl    eax,0x3
	cdq
	idiv   esi
	mov    DWORD PTR [rbp+0x1c],eax
	jmp    
