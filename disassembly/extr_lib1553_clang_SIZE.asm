
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    r15,[rsp+0xc]
	xor    edi,edi
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
