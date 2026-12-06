
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r15
	mov    r14,rdx
	xor    r15d,r15d
	mov    esi,ecx
	mov    edi,0x81
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	mov    QWORD PTR [rsp+0x50],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,0xffffff7f
	lea    eax,[rcx-0x45]
	cmp    eax,0x2f
	ja     
	lea    eax,[rcx-0x45]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r12+rcx*1+0x0]
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    eax,[rdi+r13*1]
	test   eax,0xfffffffd
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edi,0x83
	jmp    
	lea    eax,[rdi-0x81]
	cmp    eax,0x1
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edi,0x82
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	lea    eax,[rdi-0x80]
	cmp    eax,0x1
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edi,0x80
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    r14,[r14+rax*8]
	test   r15,r15
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,r15
	mov    rcx,rbx
	xor    edx,edx
	call   
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x68]
	je     
	mov    ecx,eax
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x58]
	call   
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    r8d,ebp
	mov    rdx,r14
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   esi,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebx,ebx
	test   esi,esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r14+rbx*8]
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    ebx
	cmp    ebx,esi
	jge    
	mov    rcx,QWORD PTR [rsp+0x58]
	jmp    
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    edx,edx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   dl
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   esi,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	or     ecx,DWORD PTR [rbx]
	add    cl,BYTE PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx]
	add    al,0x5
	or     eax,DWORD PTR [rsi]
	(bad)
	or     ecx,DWORD PTR [rbx]
	or     BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	.byte 0xa
