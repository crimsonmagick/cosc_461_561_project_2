
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    edi,r9d
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r14,rdx
	mov    r15,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x48]
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rax,[rsp+0x34]
	mov    edx,0x1
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x48]
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	test   edi,edi
	jne    
	xor    r13d,r13d
	jmp    
	mov    eax,0x10624dd3
	lea    r13,[rsp+0x38]
	imul   edi
	mov    ecx,edi
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rsp+0x38],edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    esi,eax
	mov    edi,DWORD PTR [rbx]
	sub    esi,ecx
	add    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],r13
	lea    rax,[rsp+0x30]
	mov    r9d,esi
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	jne    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rcx,r15
	add    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    QWORD PTR [r14+0x10],r12
	mov    QWORD PTR [r14],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rcx
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,eax
	mov    ecx,DWORD PTR [rbx]
	add    edx,eax
	add    edx,ecx
	neg    edi
	add    edx,DWORD PTR [rsp+0x30]
	mov    r8d,edi
	call   
	mov    DWORD PTR [rbx+0x4],edi
	test   rbp,rbp
	je     
	jmp    
	sub    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xb8]
	jmp    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,r15
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jne    
	mov    DWORD PTR [rbx+0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	jmp    
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
