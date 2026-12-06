
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,rbx
	add    rdi,0x8
	mov    rsi,r14
	xor    edx,edx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	shl    ecx,0x4
	mov    DWORD PTR [rbx],ecx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
