
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	xor    edi,edi
	mov    QWORD PTR [rbx],rdi
	mov    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rsi
	mov    QWORD PTR [rbx+0x38],rsi
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	not    eax
	test   eax,edx
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x28],rsi
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	test   rdx,rdx
	jg     
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
