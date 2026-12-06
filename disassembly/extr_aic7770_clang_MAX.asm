
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	call   QWORD PTR [rsi]
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x34],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xf
	ja     
	mov    ecx,0xde00
	bt     ecx,ebp
	jae    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	and    cl,0x81
	neg    cl
	jo     
	and    eax,0x81
	cmp    eax,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    esi
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	or     BYTE PTR [rbx],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,r15d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    DWORD PTR [rbx+0xc],ecx
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	and    edx,ecx
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,eax
	and    edx,ecx
	mov    DWORD PTR [rbx+0x10],edx
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15d,[r14*4+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r15d
	mov    rdi,rbx
	call   
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],r14d
	and    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
