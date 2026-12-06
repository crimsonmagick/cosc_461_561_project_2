
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbp,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x8]
	cmp    QWORD PTR [rax],rbx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rax],rdx
	call   
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	imul   esi,esi,0x3e8
	xor    edx,edx
	mov    edi,ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xc]
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	movsxd rdx,eax
	add    rdx,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	jg     
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edi,0x1
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,0xffffffffffffffff
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    esi,0x1
	mov    edi,0x1
	pop    rbx
	pop    rbp
	jmp    
