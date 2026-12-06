
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdi,rbx
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xffffffffffffff80
	cmp    rax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [r14+0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rdx,r14
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+0x28]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+0x20]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdx+0x10]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    rax,0x84
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rdx+0x10]
	test   rdx,rdx
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdx,rcx
	setne  dl
	test   rax,rax
	sete   sil
	or     sil,dl
	jne    
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0xffffffffffffff80
	cmp    rax,0x5
	ja     
	mov    ecx,0x25
	bt     rcx,rax
	jb     
	jmp    
	cmp    rdx,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rdx,rbx
	call   
	jmp    
