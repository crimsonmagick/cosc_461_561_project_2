
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    r12,rdx
	mov    rbx,rcx
	lea    edi,[rax+r8*1]
	lea    r14d,[rax+r9*1]
	mov    eax,DWORD PTR [rcx+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	cmp    edi,r14d
	jae    
	mov    ecx,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	and    esi,edi
	add    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,r14d
	lea    r15,[r12+rcx*4]
	cmova  esi,r14d
	mov    ecx,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rdx,rax
	mov    r9d,esi
	mov    r8d,edi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r9d,esi
	mov    r8d,edi
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	mov    rcx,rbp
	test   rax,rax
	jne    
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	or     eax,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    edi,esi
	cmp    esi,r14d
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	add    BYTE PTR [rax],al
	...
