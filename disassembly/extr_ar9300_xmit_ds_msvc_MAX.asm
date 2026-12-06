
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   r12
	push   r13
	push   r15
	sub    rsp,0x28
	mov    rcx,rdx
	mov    rbp,r9
	mov    r13,r8
	call   
	mov    r12d,DWORD PTR [r13+0x0]
	mov    r15,rax
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [r13+0x4]
	and    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r12d
	mov    r12d,ebp
	setne  r12b
	mov    ecx,DWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x20],r14
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	xor    ecx,ecx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    ecx,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	imul   r14d,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,eax
	call   
	imul   eax,ebx
	add    r14d,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    ecx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    r14d,eax
	imul   r14d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    ecx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	imul   esi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,eax
	call   
	imul   eax,ebx
	lea    ecx,[r14+rax*1]
	add    ecx,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ecx,DWORD PTR [r15]
	mov    ebp,eax
	mov    edi,DWORD PTR [r15+0x4]
	imul   esi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,eax
	imul   ecx,ebx
	add    ecx,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    ebp,eax
	imul   ecx,r12d
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    eax,DWORD PTR [r13+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	test   eax,eax
	je     
	imul   eax,ebp
	cdq
	idiv   DWORD PTR [rsp+0x78]
	jmp    
	xor    eax,eax
	add    ecx,eax
	mov    eax,ecx
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
