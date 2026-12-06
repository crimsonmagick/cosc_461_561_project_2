
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	add    eax,eax
	mov    DWORD PTR [rbx],eax
	cmp    eax,0x4
	jle    
	xor    eax,eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	mov    ebp,eax
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,0x64
	call   
	jmp    
	mov    ebp,eax
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,0x64
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    ebx,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
