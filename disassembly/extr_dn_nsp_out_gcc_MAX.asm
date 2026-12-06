
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	cmp    BYTE PTR [rip+0x0],r14b        # 
	mov    rbp,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc8
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    esi,0x18
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    BYTE PTR [rax],r14b
	mov    r13,rax
	mov    DWORD PTR [rax+0x4],0x0
	mov    eax,DWORD PTR [rbp+0x4c]
	mov    DWORD PTR [r13+0x14],eax
	mov    rax,QWORD PTR [rbp+0x44]
	mov    QWORD PTR [r13+0xc],rax
	mov    edi,DWORD PTR [rbp+0x40]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x8],eax
	xor    r13d,r13d
	cmp    QWORD PTR [rbp+0x28],0x0
	sete   r13b
	call   
	mov    edx,r13d
	lea    rdi,[rbp+0x20]
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,0x2
	lea    rdi,[rbp+0x30]
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rdi,rbx
	movzx  esi,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	or     edx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne esi,edx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	or     edx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne esi,edx
	movzx  esi,sil
	call   
	movzx  esi,BYTE PTR [rbp+0x10]
	mov    rdi,rbx
	mov    r13d,esi
	call   
	test   r13b,r13b
	jne    
	movzx  esi,BYTE PTR [rbp+0x11]
	mov    rdi,rbx
	mov    r13d,esi
	call   
	test   r13b,r13b
	jne    
	movzx  esi,BYTE PTR [rbp+0x12]
	mov    rdi,rbx
	mov    r13d,esi
	call   
	test   r13b,r13b
	jne    
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    rdi,rbx
	mov    r13,rax
	movzx  esi,al
	call   
	test   r13b,r13b
	jne    
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15],eax
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp+0x8]
	movzx  edx,r13b
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbp+0x14]
	movzx  edx,r13b
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbp+0x18]
	movzx  edx,r13b
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbp+0x1c]
	movzx  edx,r13b
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r12]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
