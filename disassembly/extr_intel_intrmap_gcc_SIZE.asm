
<.text>:
	push   rbp
	push   rbx
	push   r9
	mov    ebp,DWORD PTR [rdi]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rdi+0x4],0x1
	mov    rbx,rdi
	lea    rsi,[rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rbx+0x4]
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rbx+0x20]
	test   ebp,ebp
	jne    
	xor    r8d,r8d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+0x4],r8d
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    edi,[rcx*4+0x0]
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,eax
	xor    ebp,ebp
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    ecx,0x1
	mov    DWORD PTR [rbx+0x18],eax
	xor    esi,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
