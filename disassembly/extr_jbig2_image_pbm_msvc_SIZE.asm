
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	cmp    eax,0x50
	jne    
	call   
	cmp    eax,0x34
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    edi,eax
	cmp    eax,0x20
	ja     
	movabs rax,0x100002600
	bt     rax,rdi
	jb     
	cmp    edi,0x23
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0xa
	jne    
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x28],dil
	mov    rcx,rbx
	mov    edi,0x1
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	cmp    edi,0x20
	jge    
	movsxd rcx,edi
	inc    edi
	mov    BYTE PTR [rsp+rcx*1+0x28],bpl
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	cmp    edi,0x20
	jae    
	movsxd rax,edi
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x28],0x0
	movsxd rax,esi
	lea    r8,[r8+rax*4]
	call   
	cmp    eax,0x1
	jne    
	inc    esi
	cmp    esi,0x2
	jl     
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rcx,r14
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9,rbx
	imul   r8d,DWORD PTR [rax]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	mov    rax,rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	...
