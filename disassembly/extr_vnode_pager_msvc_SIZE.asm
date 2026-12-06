
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebx,r9d
	mov    edi,r8d
	mov    r14,rdx
	mov    r13,rcx
	test   r8d,r8d
	jne    
	cmp    ebx,DWORD PTR [rsp+0x70]
	jge    
	mov    rax,QWORD PTR [rcx]
	mov    r15d,DWORD PTR [rax+0x8]
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x60],r15d
	call   
	xor    r12d,r12d
	xor    esi,esi
	test   edi,edi
	jle    
	mov    ecx,edi
	movsxd r15,r12d
	call   
	cmp    esi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+r15*4],eax
	mov    rcx,QWORD PTR [r13+r15*8+0x0]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [r14+r15*4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+r15*8+0x0]
	and    r8d,edi
	call   
	add    esi,DWORD PTR [rip+0x0]        # 
	inc    r12d
	cmp    esi,edi
	jl     
	mov    r15d,DWORD PTR [rsp+0x60]
	cmp    ebx,DWORD PTR [rsp+0x70]
	jge    
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    esi,eax
	mov    ecx,ebx
	movsxd rdi,esi
	call   
	cmp    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [r13+rdi*8+0x0]
	sub    r8d,eax
	call   
	mov    rax,QWORD PTR [r13+rdi*8+0x0]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rdi*4],eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rdi*4],eax
	add    ebx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    ebx,DWORD PTR [rsp+0x70]
	jl     
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
