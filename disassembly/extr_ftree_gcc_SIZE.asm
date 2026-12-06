
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	je     
	mov    r12,rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,0x20
	mov    ebp,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,r12
	call   
	dec    eax
	test   eax,eax
	jle    
	cmp    BYTE PTR [r12+rax*1],0x2f
	jne    
	mov    BYTE PTR [r12+rax*1],0x0
	xor    eax,eax
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x8],ebp
	mov    QWORD PTR [rbx+0x10],rdx
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
