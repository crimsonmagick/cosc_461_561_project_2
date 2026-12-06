
<.text>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x18],eax
	mov    rsi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    BYTE PTR [rax],0x2e
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   rax
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x2e
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,eax
	mov    QWORD PTR [rsp+0x48],r14
	sub    esi,edi
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x1c]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,rax
	call   
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	nop
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x28]
	lea    rdx,[rsp+0x14]
	mov    QWORD PTR [rsp+0x50],r15
	lea    rsi,[rsp+0x1c]
	call   
	mov    rdi,r14
	mov    r15d,eax
	call   
	test   r15d,r15d
	je     
	lea    rdi,[rbp+0x1]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	mov    rsi,rdi
	lea    rdi,[rbx+0x1c]
	call   
	mov    rsi,QWORD PTR [rax]
	mov    rbp,rax
	test   rsi,rsi
	je     
	lea    rcx,[rsp+0x14]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rcx
	mov    edx,0x4
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x18]
	mov    esi,0x2e
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0x18]
	mov    ebx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	mov    esi,0x4
	call   
	lea    rcx,[rsp+0x14]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
