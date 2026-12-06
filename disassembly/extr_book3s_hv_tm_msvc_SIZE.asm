
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    edi,DWORD PTR [rcx+0x18]
	mov    eax,ebp
	and    eax,0xfc0007ff
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,0x1
	call   
	jmp    
	sar    ebp,0x15
	and    ebp,0x1f
	mov    edx,ebp
	call   
	mov    ecx,edi
	mov    ebp,eax
	call   
	xor    esi,esi
	test   eax,eax
	je     
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    esi,0x1
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	and    eax,edi
	and    ecx,ebp
	or     ecx,eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rcx+0x30]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r14d,DWORD PTR [rbx+0xc]
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    eax,r14d
	and    eax,0xc0000000
	cmp    eax,0x80000000
	je     
	mov    esi,0x1
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    eax,r14d
	bt     ebp,0xb
	jae    
	or     eax,ecx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x28],eax
	jmp    
	mov    ebp,DWORD PTR [rcx+0x1c]
	mov    ecx,edi
	call   
	xor    esi,esi
	test   eax,eax
	je     
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    esi,0x1
	mov    ecx,esi
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x28]
	sub    eax,0x4
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x20]
	jmp    
	mov    eax,DWORD PTR [rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x24]
	sar    edx,cl
	and    eax,0xfffffff
	shl    edx,0x1d
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,ebp
	sar    edx,0x10
	and    edx,0x1f
	test   ebp,0x1f0000
	je     
	mov    rcx,rbx
	call   
	movzx  edx,al
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x24]
	and    eax,0xfffffff
	sar    edi,cl
	shl    edi,0x1d
	or     edi,eax
	mov    DWORD PTR [rbx+0x24],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x18],eax
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rax,QWORD PTR [rcx+0x30]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x24]
	and    edx,edi
	sar    edx,cl
	and    eax,0xfffffff
	shl    edx,0x1d
	mov    ecx,edi
	or     edx,eax
	mov    DWORD PTR [rbx+0x24],edx
	bt     ebp,0x15
	jae    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
