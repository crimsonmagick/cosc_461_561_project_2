
<.text>:
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	call   
	mov    r12,rax
	lea    eax,[rbp-0x80]
	cmp    eax,0xc
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
	nop    DWORD PTR [rax]
	xor    ecx,ecx
	mov    edx,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    ecx,esi
	or     ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,edi
	or     ecx,eax
	test   edx,edx
	jne    
	xor    ecx,ecx
	mov    edx,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    ecx,esi
	or     ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,edi
	or     ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    ecx,esi
	or     ecx,eax
	test   edx,edx
	jne    
	xor    ecx,ecx
	mov    edx,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,edi
	or     ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    ecx,esi
	or     ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,edi
	or     ecx,eax
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	and    eax,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    ecx,esi
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,edi
	or     ecx,eax
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	and    eax,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	jne    
	test   eax,eax
	jne    
	xor    esi,esi
	mov    edx,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp-0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	not    eax
	and    eax,esi
	lea    esi,[rbp-0x1]
	shl    esi,cl
	or     esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	not    eax
	and    eax,esi
	lea    esi,[rbp-0x1]
	shl    esi,cl
	or     esi,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebp,0x1
	or     edx,eax
	shl    ebp,cl
	not    eax
	and    eax,esi
	mov    esi,ebp
	or     esi,eax
	test   edx,edx
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	je     
	xor    ecx,ecx
	jmp    
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    ecx,esi
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,eax
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,edi
	or     ecx,eax
	test   edx,edx
	je     
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,esi
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,ebx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	jmp    
