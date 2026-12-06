
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x28
	call   
	mov    edi,ebp
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    r8d,edi
	cmp    edi,ebp
	jae    
	mov    r9,QWORD PTR [r12+rdi*8]
	mov    rax,QWORD PTR [rsp+0x8]
	xor    r11d,r11d
	test   rdi,rdi
	sete   BYTE PTR [rsp+0x1b]
	mov    esi,0x1
	mov    ecx,0x2
	mov    QWORD PTR [r9+0x8],r11
	mov    r11d,0x1
	mov    QWORD PTR [r9],rax
	lea    rax,[r9+0x18]
	cmp    r11d,DWORD PTR [rsp+0x4]
	jae    
	xor    r10d,r10d
	mov    rdx,rax
	mov    QWORD PTR [rax+0x8],r10
	lea    r10d,[rcx-0x1]
	sub    rdx,r9
	and    r10d,r8d
	mov    DWORD PTR [rsp+0x1c],r10d
	jne    
	lea    r10d,[rsi+r8*1]
	cmp    r10d,ebp
	jae    
	cmp    ecx,ebp
	jae    
	mov    QWORD PTR [rax],r15
	jmp    
	mov    r10,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r10
	test   esi,esi
	jne    
	mov    QWORD PTR [rax],r14
	jmp    
	cmp    ecx,ebp
	jb     
	cmp    BYTE PTR [rsp+0x1b],0x0
	je     
	mov    QWORD PTR [rax],r13
	mov    r10,QWORD PTR [rax]
	cmp    r14,r10
	jne    
	mov    r10d,r8d
	sub    r10d,esi
	add    rdx,QWORD PTR [r12+r10*8]
	jmp    
	cmp    r15,r10
	je     
	cmp    r13,r10
	jne    
	add    esi,r8d
	mov    esi,esi
	add    rdx,QWORD PTR [r12+rsi*8]
	add    rdx,0x8
	mov    QWORD PTR [rax+0x10],rdx
	mov    esi,ecx
	inc    r11d
	add    rax,0x18
	add    ecx,ecx
	jmp    
	inc    rdi
	jmp    
	add    rsp,0x28
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    esi,DWORD PTR [rsp+0x1c]
	jne    
	jmp    
