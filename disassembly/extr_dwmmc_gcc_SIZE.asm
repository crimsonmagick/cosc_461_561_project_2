
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   r10
	call   
	mov    DWORD PTR [rax+0x48],ebp
	mov    rdi,rax
	mov    rbx,rax
	mov    DWORD PTR [rax],0x1
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x40]
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	lea    rax,[rbx+0x38]
	push   rdi
	mov    edi,ebp
	push   rax
	call   
	pop    r8
	pop    r9
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	movzx  edx,ax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	sar    eax,cl
	and    eax,0xfff
	lea    edx,[rax+0x1]
	xor    eax,eax
	mov    DWORD PTR [rbx+0x10],edx
	call   
	cmp    DWORD PTR [rbx+0x2c],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	mov    edi,ebp
	mov    edx,0xffffffff
	mov    DWORD PTR [rbx+0x18],0x61a80
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x20],eax
	call   
	pop    rcx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
