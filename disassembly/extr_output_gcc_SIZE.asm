
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rax+0x4],edx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rax],r12d
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
