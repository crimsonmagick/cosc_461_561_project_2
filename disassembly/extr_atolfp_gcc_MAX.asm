
<.text>:
	sub    rsp,0x48
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  esi,BYTE PTR [rbx]
	xor    r12d,r12d
	cmp    sil,0x2d
	jne    
	movzx  esi,BYTE PTR [rbx+0x1]
	mov    r12d,0x1
	add    rbx,0x1
	cmp    sil,0x2b
	jne    
	movzx  esi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    sil,0x2e
	jne    
	mov    QWORD PTR [rsp+0x30],r13
	xor    r14d,r14d
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rbx+0x1]
	lea    edx,[r14+r14*4]
	sub    rax,r13
	add    rbx,0x1
	lea    r14d,[rax+rdx*2]
	test   sil,sil
	je     
	movsx  esi,sil
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2e
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	add    rbx,0x1
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    edx,[r15+r15*4]
	sub    rax,r13
	add    DWORD PTR [rsp+0xc],0x1
	add    rbx,0x1
	lea    r15d,[rax+rdx*2]
	cmp    DWORD PTR [rsp+0xc],0x9
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x30]
	xor    r15d,r15d
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rbp+0x0],r14d
	mov    eax,0x1
	mov    DWORD PTR [rbp+0x4],r15d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	nop    DWORD PTR [rax]
	movzx  edi,sil
	call   
	test   rax,rax
	je     
	movzx  esi,BYTE PTR [rbx]
	xor    r14d,r14d
	xor    r15d,r15d
	test   sil,sil
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	nop
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
