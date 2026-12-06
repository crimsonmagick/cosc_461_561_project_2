
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    QWORD PTR [rbp-0x70],r9
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    rdx,rax
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8d,esi
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r13d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    r9d,r13d
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
