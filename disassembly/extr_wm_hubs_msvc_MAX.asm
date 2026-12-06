
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    esi,r8d
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	xor    r10d,r10d
	mov    ecx,DWORD PTR [rsp+0x90]
	test   edi,edi
	sete   r10b
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax],r10d
	xor    r10d,r10d
	test   esi,esi
	mov    DWORD PTR [rax+0xc],ecx
	sete   r10b
	mov    DWORD PTR [rax+0x4],r10d
	test   edi,edi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	test   esi,esi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	or     edi,esi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r9d,eax
	mov    eax,DWORD PTR [rsp+0xa0]
	shl    eax,cl
	mov    rcx,rbx
	or     r9d,eax
	or     r9d,DWORD PTR [rsp+0x98]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
