
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x10
	call   
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0xa
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	call   
	mov    rcx,r14
	mov    ebp,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,r14
	mov    esi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	shl    ebp,0x4
	or     esi,ebp
	jmp    
	mov    esi,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdi*4],esi
	cmp    ebx,0x3a
	jne    
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	inc    edi
	cmp    edi,0x6
	jl     
	mov    ecx,ebx
	call   
	mov    rcx,r14
	test   eax,eax
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x23
	jne    
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rip+0x8]        # 
	mov    esi,0x7
	nop    DWORD PTR [rax]
	mov    rcx,r14
	mov    BYTE PTR [rdi],bl
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	inc    rdi
	call   
	test   eax,eax
	jne    
	sub    rsi,0x1
	jne    
	mov    BYTE PTR [rdi],0x0
	cmp    ebx,0xa
	je     
	mov    rcx,r14
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
