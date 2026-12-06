
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	test   rcx,rcx
	je     
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rsi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    edx,ecx
	mov    DWORD PTR [rbx],edx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
