
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x260
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x250],rax
	mov    QWORD PTR [rsp+0x40],rdx
	mov    r15d,r9d
	mov    ebp,r8d
	mov    r12,rdx
	test   r9d,r9d
	je     
	test   ecx,ecx
	je     
	mov    DWORD PTR [rdx],0x0
	mov    rcx,r12
	call   
	sub    ebp,eax
	test   ebp,ebp
	jle    
	cdqe
	mov    ecx,r15d
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],rax
	xor    esi,esi
	lea    rbx,[r12+rax*4]
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    r14,rax
	jne    
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	lea    rcx,[rsp+0x50]
	call   
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,ebp
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	lea    r12d,[rbp*4+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r13
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,r13
	je     
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    esi,[rdi+0x1]
	jmp    
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   esi,esi
	jne    
	mov    r12,QWORD PTR [rsp+0x40]
	mov    esi,0x2
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   r14,r14
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    eax,[rsi+rdi*1]
	sub    ebp,esi
	movsxd rcx,eax
	add    rcx,QWORD PTR [rsp+0x48]
	lea    rbx,[r12+rcx*4]
	sub    ebp,edi
	je     
	test   esi,esi
	je     
	movsxd rax,esi
	mov    rcx,rbx
	shl    rax,0x2
	sub    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	sub    esi,0x1
	jne    
	mov    edx,DWORD PTR [r14+0x8]
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	add    eax,esi
	add    eax,edi
	jmp    
	test   edi,edi
	je     
	movsxd rcx,edi
	mov    eax,DWORD PTR [rbx+rcx*4-0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rcx*4-0x4],eax
	cmp    edi,0x1
	jle    
	cmp    DWORD PTR [rbx+rcx*4-0x8],0xd
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rcx*4-0x8],eax
	mov    eax,edi
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x250]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2a0]
	add    rsp,0x260
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
