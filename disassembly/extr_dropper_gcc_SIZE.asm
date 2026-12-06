
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	cmp    edi,0x4
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    rbx,rsi
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    edx,edx
	xor    esi,esi
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    ebp,eax
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rbx+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xff
	pop    rbx
	pop    rbp
	pop    r12
	ret
