
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rbx
	shr    rbx,0x20
	mov    QWORD PTR [rax+0x28],rbp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rdi+0x8],rax
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rax+0x18]
	mov    rax,rbp
	shr    rax,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	add    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	add    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	add    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
