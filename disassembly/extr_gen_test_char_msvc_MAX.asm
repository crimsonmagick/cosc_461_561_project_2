
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ebx,ebx
	mov    ebp,0x2c
	xchg   ax,ax
	mov    eax,0xcccccccd
	mul    ebx
	shr    edx,0x4
	lea    ecx,[rdx+rdx*4]
	shl    ecx,0x2
	cmp    ebx,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    sil,sil
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movzx  esi,BYTE PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rip+0x0]        # 
	or     dil,sil
	jmp    
	movzx  edi,sil
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  esi,BYTE PTR [rip+0x0]        # 
	or     sil,dil
	jmp    
	movzx  esi,dil
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rip+0x0]        # 
	or     dil,sil
	jmp    
	movzx  edi,sil
	test   ebx,ebx
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	cmp    ebx,0x22
	je     
	cmp    ebx,0x5c
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	mov    r8d,0x20
	movzx  edx,dil
	cmp    ebx,0xff
	lea    rcx,[rip+0x0]        # 
	cmovb  r8d,ebp
	call   
	inc    ebx
	cmp    ebx,0x100
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
