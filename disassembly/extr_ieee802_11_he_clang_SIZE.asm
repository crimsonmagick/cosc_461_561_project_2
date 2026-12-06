
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r14,r8
	mov    r15,rcx
	mov    rsi,rcx
	call   
	cmp    r14,0x4
	ja     
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    edi,0x4
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
