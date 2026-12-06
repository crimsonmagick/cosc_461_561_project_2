
<.text.startup>:
	push   r15
	mov    edi,0x20
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    edi,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,rax
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,0x10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edi,0x10
	call   
	mov    edi,0x400000
	mov    rbx,rax
	call   
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rbx-0x1]
	sub    rax,r15
	cmp    rax,0x6
	jbe    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx],rax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rsp],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x40
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    BYTE PTR [rbx+0x8],0x1
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x400000
	mov    rdi,r15
	mov    rbp,r15
	lea    r12,[r15+0x20]
	call   
	nop
	movzx  esi,BYTE PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r15,0x1
	call   
	cmp    r15,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	add    r15,0x40
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r15
	call   
	add    BYTE PTR [rbx+0x8],0x1
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x400000
	mov    rdi,r15
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r15,0x1
	call   
	cmp    r15,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rsp],0x40
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	call   
	add    BYTE PTR [rbx+0x8],0x1
	jne    
	add    BYTE PTR [rbx+0x9],0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x400000
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x1
	call   
	cmp    rbp,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rbx],al
	movzx  eax,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rbx+0x1],al
	movzx  eax,BYTE PTR [rdx+0x2]
	mov    BYTE PTR [rbx+0x2],al
	movzx  eax,BYTE PTR [rdx+0x3]
	mov    BYTE PTR [rbx+0x3],al
	movzx  eax,BYTE PTR [rdx+0x4]
	mov    BYTE PTR [rbx+0x4],al
	movzx  eax,BYTE PTR [rdx+0x5]
	mov    BYTE PTR [rbx+0x5],al
	movzx  eax,BYTE PTR [rdx+0x6]
	mov    BYTE PTR [rbx+0x6],al
	movzx  eax,BYTE PTR [rdx+0x7]
	mov    BYTE PTR [rbx+0x7],al
	jmp    
