
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	cmp    ebp,0x82
	je     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	lea    rdi,[rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    DWORD PTR [rbx],0x80
	jmp    
	lea    rdi,[rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1f
	mov    r8d,0x8
	call   
	mov    ebp,0x82
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],ebp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
