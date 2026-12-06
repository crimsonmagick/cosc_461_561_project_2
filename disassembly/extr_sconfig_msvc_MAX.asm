
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,ecx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdx,r14
	mov    ecx,esi
	call   
	inc    eax
	cmp    eax,0x79
	ja     
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	cdqe
	movzx  eax,BYTE PTR [rbx+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	inc    eax
	cmp    eax,0x79
	jbe    
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    esi,ebp
	mov    QWORD PTR [rsp+0x38],rdi
	test   esi,esi
	jg     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    edi,0x1
	xor    esi,esi
	test   r9d,r9d
	jle    
	nop
	mov    eax,esi
	mov    ecx,r8d
	cdq
	shl    ecx,0x4
	and    edx,0x7
	add    eax,edx
	mov    edx,esi
	sar    eax,0x3
	and    edx,0x7
	add    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jae    
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,ebx
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r9d
	jl     
	inc    r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    r8d,0x4
	jl     
	jmp    
	mov    rcx,QWORD PTR [r14+rbp*8]
	call   
	mov    r8,QWORD PTR [r14+rbp*8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    rcx,r8
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx-0x1]
	lea    rdx,[rcx-0x1]
	sub    al,0x30
	cmp    al,0x9
	ja     
	mov    rcx,rdx
	cmp    rdx,r8
	ja     
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2
	mov    ebx,eax
	call   
	mov    edi,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,ebx
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	lea    edx,[rsi-0x1]
	test   edx,edx
	jle    
	lea    r8,[rbp+0x1]
	lea    r8,[r14+r8*8]
	call   
	jmp    
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x1
	or     al,0x2
	or     al,0x3
	add    al,0xc
	or     al,0x5
	or     al,0xc
	or     al,0x6
	or     al,0xc
	or     al,0xc
	or     al,0x7
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx+rcx*1]
	...
