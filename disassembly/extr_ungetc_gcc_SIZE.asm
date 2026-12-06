
<.text>:
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	cmp    ebp,edi
	je     
	mov    eax,DWORD PTR [rsi]
	mov    rbx,rsi
	mov    r12d,edi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rdx
	mov    QWORD PTR [rbx+0x40],rdx
	not    eax
	and    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	movzx  ebp,r12b
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x28],edx
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rax-0x4],ebp
	inc    DWORD PTR [rbx+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x38]
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,rax
	jae    
	cmp    DWORD PTR [rax-0x4],ebp
	jne    
	sub    rax,0x4
	inc    edx
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x4],edx
	jmp    
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x10],edx
	mov    QWORD PTR [rbx+0x30],rax
	add    rax,0x1c
	mov    DWORD PTR [rbx+0x28],0x8
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
