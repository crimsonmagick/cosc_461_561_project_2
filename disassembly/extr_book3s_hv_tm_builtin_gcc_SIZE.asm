
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12d,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    eax,r12d
	and    eax,0xfc0007ff
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	cmp    eax,0x83
	je     
	xor    eax,eax
	jmp    
	mov    ebp,DWORD PTR [rdi+0x10]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    eax,ebp
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbx+0x18]
	jmp    
	mov    ebp,DWORD PTR [rdi+0x14]
	mov    edx,ebp
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	shr    eax,0x1e
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	or     esi,edx
	not    eax
	and    eax,edx
	and    r12d,0x800
	cmove  esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x28],eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    esi,r12d
	sar    esi,0x15
	call   
	mov    ebp,DWORD PTR [rbx+0x14]
	mov    edi,eax
	mov    r12d,eax
	call   
	test   eax,eax
	je     
	mov    eax,r12d
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	xor    edi,r12d
	and    edi,DWORD PTR [rip+0x0]        # 
	xor    edi,r12d
	call   
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	mov    edx,DWORD PTR [rdi+0x14]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	bt     r12d,0x15
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	and    eax,0xfffffff
	or     eax,0x20000000
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
