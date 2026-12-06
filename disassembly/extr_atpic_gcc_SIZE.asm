
<.text>:
	push   rbp
	xor    esi,esi
	xor    ebp,ebp
	push   rbx
	push   rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	imul   rdi,QWORD PTR [rip+0x0],0x38        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jle    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	lea    rax,[rbx-0x4]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx-0xc],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx-0x14],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbx-0x2c]
	jmp    
	mov    esi,DWORD PTR [rbx-0x30]
	mov    rax,QWORD PTR [rbx-0x1c]
	mov    rdi,QWORD PTR [rbx-0x24]
	add    rdi,QWORD PTR [rax]
	call   
	inc    rbp
	add    rbx,0x38
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    edx,eax
	imul   rax,rbx,0x38
	inc    rbx
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8d,0x2107
	cmp    edx,eax
	jle    
	mov    esi,ecx
	cmp    rax,0xd
	ja     
	bt     r8,rax
	cmovb  esi,edi
	imul   r9,rax,0x38
	inc    rax
	mov    DWORD PTR [rbp+r9*1+0x0],esi
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
