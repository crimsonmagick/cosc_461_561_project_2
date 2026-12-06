
<.text>:
	test   rsi,rsi
	mov    eax,0x1
	push   rbp
	cmove  rsi,rax
	push   rbx
	push   r9
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	lea    rax,[rbp+rsi*1-0x1]
	neg    rbp
	and    rbp,rax
	cmp    rdx,rbp
	jb     
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rdx,rbp
	mov    QWORD PTR [rdi],rdx
	lea    rcx,[rax+rbp*1]
	mov    QWORD PTR [rdi+0x8],rcx
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	add    rax,rdx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rdx
	add    rdx,rax
	mov    QWORD PTR [rbx+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,ecx
	movsxd rdx,edx
	mov    QWORD PTR [rbx],rdx
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
