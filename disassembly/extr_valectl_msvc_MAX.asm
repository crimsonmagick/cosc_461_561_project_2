
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x68],r14
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    esi,ecx
	xor    edi,edi
	xor    r15d,r15d
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r12d,r12d
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r8d,0x43
	je     
	cmp    r8d,0x6d
	lea    eax,[r8-0x43]
	cmovne rbx,rdx
	cmp    eax,0x2f
	ja     
	lea    eax,[r8-0x43]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdx
	call   
	mov    r12d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	jmp    
	mov    rcx,rdx
	call   
	mov    rbp,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    r13,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r14,QWORD PTR [rsp+0x68]
	je     
	mov    ecx,0xffffffff
	call   
	cmp    esi,0x1
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r9,rbp
	mov    r8d,r15d
	cmove  edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    esi,0x1
	mov    edx,edi
	cmovne rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rcx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    cl,BYTE PTR [rbx]
	or     eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    al,0x5
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rsi]
	(bad)
	or     BYTE PTR [rbx],cl
	or     DWORD PTR [rbx],ecx
	or     al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	...
