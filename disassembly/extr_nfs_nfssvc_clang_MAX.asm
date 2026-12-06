
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rbx],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmove  ecx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	cmove  eax,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
