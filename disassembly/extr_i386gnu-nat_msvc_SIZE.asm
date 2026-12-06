
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edi,0xffffffff
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    edi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx],0xffffffff
	jmp    
	mov    ecx,edi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rbx]
	bts    eax,edi
	mov    DWORD PTR [rbx],eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    edi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
