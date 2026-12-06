
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    QWORD PTR [rsp+0x58],rbp
	mov    r12,r8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x50],rdx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    edi,edi
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	xchg   ax,ax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	inc    edi
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x50],rcx
	cmp    DWORD PTR [rcx],0x81
	je     
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	sub    edx,0x82
	je     
	cmp    edx,0x1
	je     
	mov    ecx,edi
	jmp    
	call   
	add    QWORD PTR [rsp+0x50],0x4
	mov    edx,0x2
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    rdx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,edi
	add    rax,0x4
	mov    QWORD PTR [rsp+0x50],rax
	mov    esi,DWORD PTR [rax]
	mov    edx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rsp+0x50],0x4
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	xchg   ax,ax
	mov    rdx,rdi
	lea    rcx,[rsp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	sub    esi,0x1
	jne    
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x4
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    edx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	jne    
	test   rbp,rbp
	je     
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	sub    rax,r14
	mov    QWORD PTR [r12],rdi
	sar    rax,0x2
	mov    DWORD PTR [r15],eax
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
