
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x48],r14
	mov    rdi,r13
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x3a
	je     
	test   al,al
	jne    
	cmp    rbp,0xff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	add    rdi,0x1
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	xor    edx,edx
	mov    esi,0x2
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x38],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [r12+0x8]
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	add    ebp,0x1
	cmp    DWORD PTR [r12],ebp
	jg     
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [r14],0x0
	xor    eax,eax
	mov    QWORD PTR [r15],rbp
	jmp    
	xchg   ax,ax
	mov    rax,rbp
	or     rax,rdx
	cmp    rax,0xff
	ja     
	mov    QWORD PTR [r14],rbp
	xor    eax,eax
	mov    QWORD PTR [r15],rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,r12
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r15],rax
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	call   
