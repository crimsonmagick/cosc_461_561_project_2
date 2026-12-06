
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,QWORD PTR [rcx+0x20]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x80],0xffffffff
	mov    r12,r9
	mov    r15d,r8d
	mov    rax,rdx
	mov    rbx,rcx
	mov    r14d,0xffffffff
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    esi,eax
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    esi,eax
	jg     
	cmp    esi,DWORD PTR [rbx+0x10]
	jne    
	inc    DWORD PTR [rbx+0x18]
	add    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	dec    eax
	movsxd rcx,eax
	mov    QWORD PTR [rbx+0x10],rcx
	jmp    
	mov    ebp,r15d
	mov    edx,edi
	sub    ebp,edi
	lea    r9,[rsp+0x80]
	add    rdx,r12
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rbx
	cmp    esi,DWORD PTR [rbx+0x8]
	jl     
	mov    r8d,r14d
	call   
	test   eax,eax
	js     
	cmp    eax,ebp
	ja     
	mov    r8d,DWORD PTR [rsp+0x80]
	lea    r9,[rsp+0x80]
	add    edi,eax
	mov    ebp,r15d
	mov    edx,edi
	sub    ebp,edi
	add    rdx,r12
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    eax,ebp
	ja     
	add    edi,eax
	jmp    
	mov    r8d,esi
	call   
	test   eax,eax
	js     
	cmp    eax,ebp
	ja     
	add    edi,eax
	cmp    edi,r15d
	ja     
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    r14d,0xffffffff
	je     
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,r14d
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	dec    eax
	cmp    ecx,eax
	jge    
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rbx+0x8],eax
	mov    r14d,esi
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x80],0xffffffff
	mov    r14d,0xffffffff
	cmp    edi,r15d
	jae    
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,edi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
