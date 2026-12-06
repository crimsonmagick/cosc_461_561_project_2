
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movsx  esi,BYTE PTR [rbx]
	mov    r15d,0x1
	xor    r13d,r13d
	lea    rbp,[rip+0x0]        # 
	test   sil,sil
	je     
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	sub    rax,rbp
	shl    r13d,0x4
	movsx  esi,BYTE PTR [rbx+0x1]
	lea    r14,[rbx+0x1]
	cmp    rax,0xf
	lea    edx,[rax-0x6]
	cmovg  eax,edx
	add    r13d,eax
	test   sil,sil
	je     
	add    r15,0x1
	cmp    r15,0x9
	jne    
	movsx  esi,BYTE PTR [r14]
	cmp    sil,0x2e
	je     
	mov    r15d,0x1
	xor    ebx,ebx
	test   sil,sil
	je     
	xchg   ax,ax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	sub    rax,rbp
	shl    ebx,0x4
	lea    edx,[rax-0x6]
	cmp    rax,0xf
	cmovg  eax,edx
	movsx  esi,BYTE PTR [r14+0x1]
	add    r14,0x1
	add    ebx,eax
	test   sil,sil
	je     
	add    r15,0x1
	cmp    r15,0x9
	jne    
	movzx  eax,BYTE PTR [r14]
	test   al,al
	jne    
	mov    DWORD PTR [r12],r13d
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,0x1
	mov    DWORD PTR [r12+0x4],ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r15,0x8
	je     
	mov    r14,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop
	movsx  esi,BYTE PTR [r14+0x1]
	lea    r14,[rbx+0x2]
	jmp    
	xchg   ax,ax
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	jmp    
	nop
	cmp    r15,0x8
	jne    
	jmp    
