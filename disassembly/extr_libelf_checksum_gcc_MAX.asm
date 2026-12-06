
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,rdi
	cmp    DWORD PTR [rdi],esi
	jne    
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x8],0x1
	jbe    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    r13,0x1
	cmp    r13,QWORD PTR [r14+0x8]
	jb     
	mov    rax,rbp
	movzx  ebp,bp
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	shr    rax,0x10
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	movzx  eax,ax
	add    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x50],r14
	call   
