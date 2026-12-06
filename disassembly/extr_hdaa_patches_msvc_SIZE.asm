
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx+0x4]
	mov    r14,rcx
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,0x85
	lea    r15d,[rax-0x65]
	cmp    edi,eax
	ja     
	je     
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r14]
	mov    r9d,0x1
	mov    r8d,0xf98
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [r14]
	mov    r9d,0xc0
	mov    r8d,0xf88
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,0x46
	mov    edx,r15d
	mov    ecx,esi
	call   
	or     eax,0x3000
	mov    r8d,0x46
	mov    r9d,eax
	mov    edx,r15d
	mov    ecx,esi
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14]
	xor    r9d,r9d
	mov    r8d,0x7e7
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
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
	mov    r8d,0x7
	mov    edx,r15d
	mov    ecx,esi
	call   
	bts    eax,0x7
	mov    r8d,0x7
	mov    r9d,eax
	mov    edx,r15d
	mov    ecx,esi
	call   
	cmp    ebx,0x15171043
	jne    
	mov    r9d,0x2800
	mov    r8d,0x12
	mov    edx,r15d
	mov    ecx,esi
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,edi
	sub    eax,0x86
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	cmp    ebx,0xd9781462
	jne    
	mov    r9d,0x7cb
	lea    r8d,[rax+0x6]
	mov    edx,r15d
	mov    ecx,esi
	call   
	jmp    
