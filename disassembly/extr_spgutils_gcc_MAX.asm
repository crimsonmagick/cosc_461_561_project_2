
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	mov    esi,0x38
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rax],0x1
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	mov    r14,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],r14
	call   
	lea    rdi,[rbx+0x8]
	mov    r12,rax
	call   
	lea    rdi,[rsp+0x10]
	mov    r15d,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    ecx,r15d
	mov    rdi,r12
	mov    esi,DWORD PTR [rdx]
	mov    edx,eax
	call   
	lea    rdi,[rbx+0x30]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],r14
	jne    
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x34],eax
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x2c]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    edi,r15d
	mov    DWORD PTR [rbx],eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x34]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
