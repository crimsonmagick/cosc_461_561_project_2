
<.text>:
	push   r15
	lea    rdi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xb8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	lea    r14,[rsp+0xac]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    esi,ebx
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x64],0x0
	mov    QWORD PTR [rsp+0x7c],0x0
	mov    QWORD PTR [rsp+0x94],0x0
	call   
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdi,r12
	add    r15,0x18
	call   
	cmp    r14,r15
	je     
	mov    ebx,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r12
	mov    r13d,DWORD PTR [r15+0x4]
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	add    r15,0x18
	call   
	cmp    r14,r15
	jne    
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
