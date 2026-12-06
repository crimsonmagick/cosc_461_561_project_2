
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	je     
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	add    rsp,0x28
	pop    r14
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rbp,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x58],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rcx+0x20]
	cmp    QWORD PTR [rcx+0x18],r12
	jne    
	mov    rcx,r15
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rcx,r15
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r14
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rbx]
	cmp    esi,DWORD PTR [rdx]
	jge    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    edi,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdi+rax*1]
	cmp    esi,ecx
	jge    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	add    rcx,0x4
	mov    QWORD PTR [rbx+0x18],rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],r12
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbp
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	cmp    rax,r15
	je     
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,r15
	jne    
	mov    eax,0x1
	jmp    
	...
