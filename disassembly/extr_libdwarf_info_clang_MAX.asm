
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    r15,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
