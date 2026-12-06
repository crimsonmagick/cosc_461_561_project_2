
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    ebp,edi
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	cmp    ebp,0x1
	adc    ebp,0x0
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
