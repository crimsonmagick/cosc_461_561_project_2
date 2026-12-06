
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x38]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x8]
	test   esi,esi
	je     
	mov    rbx,rdi
	mov    edx,0x4
	lea    rdi,[rdi+0x30]
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r11d,r11d
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x70],r11
	mov    QWORD PTR [rbx+0x68],r11
	mov    QWORD PTR [rbx+0x60],r11
	mov    QWORD PTR [rbx+0x58],r11
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbx+0x50],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rdx
	mov    edx,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	inc    rbp
	cmp    DWORD PTR [rbx+0x30],ebp
	jl     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,0x8
	xor    esi,esi
	lea    r12,[rax+rbp*8]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [r12+0x4],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	push   r8
	xor    r8d,r8d
	push   rbx
	mov    ecx,DWORD PTR [rax]
	call   
	pop    r9
	pop    r10
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffff0038
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx+0x14],eax
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r9,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	pop    rdx
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	pop    rcx
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
