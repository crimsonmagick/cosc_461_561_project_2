
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	test   rcx,rcx
	je     
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
