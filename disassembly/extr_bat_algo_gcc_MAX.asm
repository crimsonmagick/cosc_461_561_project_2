
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx+0x1c]
	test   r8d,r8d
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
