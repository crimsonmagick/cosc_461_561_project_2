
<.text>:
	sub    rsp,0x78
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x60],r13
	setne  BYTE PTR [rsp+0x27]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x70],r15
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsp+0x27],0x0
	je     
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,eax
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    esi,edi
	mov    rdi,r12
	add    r13,0x1
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,eax
	sub    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rdi,rbp
	mov    esi,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	add    rbx,0x4
	add    r12,0x4
	cmp    r15,QWORD PTR [rsp+0x8]
	jae    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+r15*4]
	test   eax,eax
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	test   eax,eax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbp
	add    r13,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	add    r13,0x1
	cmp    r13,QWORD PTR [rsp+0x30]
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,rbp
	movsx  esi,BYTE PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edi
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	jmp    
	nop
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0xa
	mov    rdi,rbp
	call   
	jmp    
