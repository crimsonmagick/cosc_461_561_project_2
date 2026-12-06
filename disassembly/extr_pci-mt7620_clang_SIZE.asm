
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	or     eax,esi
	je     
	mov    eax,edx
	xor    eax,0x1
	or     eax,r14d
	jne    
	mov    edx,0x1
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7fff0001
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    esi,esi
	mov    ecx,0x4
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	xor    esi,esi
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [r14]
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	jmp    
	add    rbx,0x10
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
