
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	xor    edi,edi
	shl    eax,0x8
	or     eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,0x1
	mov    ebx,eax
	call   
	mov    edi,0x2
	or     ebx,eax
	call   
	mov    edi,0x8
	or     ebx,eax
	call   
	mov    edi,0xd
	or     ebx,eax
	call   
	or     ebx,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebp
	call   
	cmp    ebp,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebp
	call   
	cmp    ebp,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
