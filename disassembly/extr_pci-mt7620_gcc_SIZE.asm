
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7fff0001
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ecx,0x4
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x4]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	jmp    
	test   r12d,r12d
	jne    
	cmp    edx,0x1
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,ebp
	mov    ecx,r12d
	lea    rdi,[rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x14
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp]
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
