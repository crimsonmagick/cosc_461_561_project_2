
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,0x84
	cmp    eax,esi
	cmovne edx,esi
	inc    eax
	cmp    eax,edx
	je     
	mov    ebx,edx
	cmp    edx,0x86
	jg     
	cmp    edx,0x83
	jg     
	cmp    edx,0x81
	jg     
	cmp    edx,0x7f
	jg     
	jmp    
	mov    rdi,rbp
	lea    rsi,[rsp+0x4]
	mov    edx,0x4
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	lea    eax,[rdx-0x87]
	cmp    eax,0x1
	jbe    
	jmp    
	mov    ebx,0x80
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rdx,rbp
	mov    esi,ebx
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    r12,QWORD PTR [rdi+0x8]
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[r12+0x4]
	cmp    ebx,0x88
	cmovne rdi,r12
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rsi,rbp
	mov    edx,0x4
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],edx
	jle    
	mov    esi,ebx
	mov    rdi,r13
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
