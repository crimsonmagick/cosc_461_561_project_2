
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	call   
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	sar    eax,0x8
	sar    edi,0x8
	and    edi,eax
	jmp    
	lea    esi,[rax-0x1]
	mov    rcx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	btr    edi,esi
	mov    edx,esi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
