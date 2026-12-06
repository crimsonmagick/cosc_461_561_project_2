
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xb0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x40
	mov    rdi,rsp
	mov    r12,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    r12,0x5
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,r12
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	add    rdi,0x18
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x40
	lea    rdi,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x84]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,r12
	add    rdi,0x14
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rdi-0x14]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdi,[rdi+r12*1+0x10]
	mov    DWORD PTR [rsp+0x50],0x24
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x58],rax
	call   
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rax,r12
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rbp,QWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rax+0x8]
	movzx  edx,BYTE PTR [r14+rbp*1]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	inc    rbp
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	inc    rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
