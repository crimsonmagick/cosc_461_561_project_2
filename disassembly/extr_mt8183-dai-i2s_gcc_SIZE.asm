
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    esi,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,rbp
	lea    rdi,[rax+0x40]
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	test   eax,eax
	jne    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
