
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rdx],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	cmp    dil,0x22
	je     
	test   dil,dil
	je     
	mov    rbx,rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	cmp    r12b,dil
	jne    
	cmp    rbp,rbx
	je     
	mov    rcx,rbx
	xor    edx,edx
	mov    rdi,rbp
	sub    rcx,rbp
	mov    esi,ecx
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rsp+0x8]
	setle  dil
	call   
	mov    rsi,r14
	mov    edx,r15d
	mov    rdi,rbp
	call   
	mov    rdi,r14
	mov    r14,rbx
	call   
	jmp    
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,r12b
	je     
	test   al,al
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [r14],0x0
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	xor    edx,edx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,rbp
	mov    rbp,rbx
	call   
	mov    QWORD PTR [r13+0x0],rax
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0x22
	jne    
	lea    r15,[rbp+0x1]
	jmp    
	lea    r15,[rax+0x1]
	mov    rbx,r15
	cmp    BYTE PTR [rax+0x1],0x22
	jne    
	mov    rdi,rax
	call   
	mov    rsi,r15
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    esi,0x22
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    BYTE PTR [r14],0x0
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r13+0x0],rax
	mov    r15,QWORD PTR [rsp+0x40]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	jmp    
