
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	call   
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    ebx,eax
	lea    eax,[rsi-0x80]
	cmp    eax,0x9
	ja     
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	mov    edx,DWORD PTR [r14]
	mov    r9d,0x1
	mov    r8d,0xf98
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [r14]
	mov    r9d,0xc0
	mov    r8d,0xf88
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	jmp    
	cmp    ebx,0xd9781462
	jne    
	mov    edx,0x20
	mov    r9d,0x7cb
	mov    r8d,0x7
	mov    ecx,edi
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,0x20
	mov    r8d,0x46
	mov    ecx,edi
	call   
	or     eax,0x3000
	mov    edx,0x20
	mov    r9d,eax
	mov    r8d,0x46
	mov    ecx,edi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14]
	xor    r9d,r9d
	mov    r8d,0x7e7
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,0x16e31043
	je     
	cmp    ebx,0x831a1043
	je     
	cmp    ebx,0x834a1043
	je     
	cmp    ebx,0x83981043
	je     
	cmp    ebx,0x83ce1043
	jne    
	mov    edx,0x20
	mov    r8d,0x7
	mov    ecx,edi
	call   
	bts    eax,0x7
	mov    edx,0x20
	mov    r9d,eax
	mov    r8d,0x7
	mov    ecx,edi
	call   
	cmp    ebx,0x15171043
	jne    
	mov    edx,0x20
	mov    r9d,0x2800
	mov    r8d,0x12
	mov    ecx,edi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	nop
	...
