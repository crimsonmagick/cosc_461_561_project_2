
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	movsxd rbx,DWORD PTR [rdi+0x8]
	mov    r13d,DWORD PTR [rdi+0xc]
	mov    edi,esi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x18]
	je     
	add    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rax,QWORD PTR [rbx+0x20]
	jg     
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rax,QWORD PTR [rbx+0x28]
	jge    
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    esi,DWORD PTR [rbx+0x38]
	mov    edi,esi
	mov    DWORD PTR [rsp+0xc],esi
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    edi,r13d
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	sub    rsp,0x30
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x30
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    esi,DWORD PTR [rbx+0x3c]
	mov    edi,esi
	mov    DWORD PTR [rsp+0xc],esi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,r13d
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,r13d
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rbx+0x8],rsi
	je     
	cmp    rsi,QWORD PTR [rbx+0x10]
	je     
	lea    rsi,[rsp+0x10]
	mov    edx,r12d
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r13d
	call   
	jmp    
	call   
