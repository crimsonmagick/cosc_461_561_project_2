
<.text>:
	push   r13
	mov    r13d,edi
	mov    ecx,0x42
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x16]
	lea    rsi,[rip+0x0]        # 
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    r13d,0x1
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	dec    r13d
	add    rbp,0x8
	mov    r12d,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	dec    r13d
	add    rbp,0x8
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	xor    r12d,r12d
	lea    eax,[r13-0x2]
	cmp    eax,0x1
	jbe    
	jmp    
	xor    ebx,ebx
	xor    r12d,r12d
	lea    rsi,[rsp+0x16]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    r13d,0x2
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	or     r12d,ebx
	je     
	lea    rsi,[rsp+0x16]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	xor    esi,esi
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	xor    ebx,ebx
	call   
	test   eax,eax
	setne  bl
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
