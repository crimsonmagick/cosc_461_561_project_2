
<.text>:
	push   r15
	mov    rdi,rsi
	mov    r15d,r8d
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,r9d
	push   rbx
	call   
	mov    rbx,rax
	test   r12d,r12d
	jne    
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,r14d
	shl    eax,cl
	or     DWORD PTR [rbx+0x4],eax
	test   ebp,ebp
	je     
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,r15d
	shl    eax,cl
	or     DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	or     DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
