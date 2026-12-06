
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    esi,ebp
	call   
	xor    edi,edi
	mov    esi,ebp
	call   
	xor    edi,edi
	mov    esi,ebp
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x1c],rbx
	mov    QWORD PTR [rsp+0x34],rbx
	mov    QWORD PTR [rsp+0x4c],rbx
	mov    QWORD PTR [rsp+0x64],rbx
	mov    QWORD PTR [rsp+0x7c],rbx
	mov    QWORD PTR [rsp+0x94],rbx
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    ebx,0x10
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+rbx*1+0xc]
	mov    ebp,DWORD PTR [rsp+rbx*1+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r13d
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,r15
	mov    esi,ebp
	call   
	add    rbx,0x18
	cmp    rbx,0xa0
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
