
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [r14],ecx
	jne    
	lea    r12,[rip+0x0]        # 
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	mov    rdi,rbx
	mov    rdx,r12
	call   
	mov    rdi,r15
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	jmp    
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
