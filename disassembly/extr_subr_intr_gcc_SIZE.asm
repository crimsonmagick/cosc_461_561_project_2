
<.text>:
	push   r13
	mov    r13d,edi
	mov    edi,0x20
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	mov    rbp,rax
	mov    DWORD PTR [rax+0x18],r13d
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x8],rsi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jae    
	lea    rdx,[rbx+0x1]
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	mov    QWORD PTR [rax+rbx*8],rbp
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	jmp    
	mov    rbx,rdx
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
