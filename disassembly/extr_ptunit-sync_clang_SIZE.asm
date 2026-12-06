
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
