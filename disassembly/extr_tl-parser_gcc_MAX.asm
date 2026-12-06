
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    esi,0x3d
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rax
	cmp    rax,rdx
	je     
	cmp    BYTE PTR [rax-0x1],0x20
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rax+0x1],0x20
	jne    
	lea    rdi,[rax+0x1]
	mov    esi,0x3d
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rax+0x1]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,rdi
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	mov    ecx,0x1
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x30],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],0x0
	mov    QWORD PTR [rbp+0x8],rax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rbx,QWORD PTR [rax+rcx*1+0x38]
	cmp    rbp,rbx
	jne    
	jmp    
	nop
	mov    rbx,QWORD PTR [rbx+0x38]
	cmp    rbp,rbx
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x6
	xor    edi,edi
	add    rax,rdx
	cmp    rbx,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rbx,rdi
	xor    esi,esi
	lea    edx,[rbx-0x1]
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,r12
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x23
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x13]
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],0x0
	lea    rdi,[rax+0x1]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	jmp    
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edx,ebx
	xor    esi,esi
	mov    rdi,QWORD PTR [rcx]
	mov    DWORD PTR [rbp+0x18],eax
	mov    QWORD PTR [rsp+0x8],rcx
	sub    edx,edi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rcx],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,r14
	mov    rsi,rbp
	cmp    QWORD PTR [rbp+0x10],0x0
	mov    rdi,r12
	mov    QWORD PTR [rbp+0x8],rax
	sete   cl
	call   
	mov    QWORD PTR [rbp+0x20],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],rcx
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x20]
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	mov    rdi,rax
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r14
	call   
