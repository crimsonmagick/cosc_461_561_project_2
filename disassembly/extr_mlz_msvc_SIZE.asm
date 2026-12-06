
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,QWORD PTR [rcx+0x20]
	or     ebp,0xffffffff
	xor    edi,edi
	mov    DWORD PTR [r11+0x18],0xffffffff
	mov    r12,r9
	mov    r15d,r8d
	mov    rax,rdx
	mov    rbx,rcx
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
	mov    r14d,r15d
	mov    edx,edi
	sub    r14d,edi
	lea    r9,[rsp+0x80]
	add    rdx,r12
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rbx
	cmp    esi,DWORD PTR [rbx+0x8]
	jl     
	mov    r8d,ebp
	call   
	test   eax,eax
	js     
	cmp    eax,r14d
	ja     
	mov    r8d,DWORD PTR [rsp+0x80]
	lea    r9,[rsp+0x80]
	add    edi,eax
	mov    r14d,r15d
	mov    edx,edi
	sub    r14d,edi
	add    rdx,r12
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    eax,r14d
	ja     
	add    edi,eax
	jmp    
	mov    r8d,esi
	call   
	test   eax,eax
	js     
	cmp    eax,r14d
	ja     
	add    edi,eax
	cmp    edi,r15d
	ja     
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    ebp,0xffffffff
	je     
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,ebp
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
	mov    ebp,esi
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rcx,rbx
	call   
	or     ebp,0xffffffff
	mov    DWORD PTR [rsp+0x80],0xffffffff
	cmp    edi,r15d
	jae    
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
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
