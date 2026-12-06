
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    rbp,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    BYTE PTR [rax],0x22
	mov    rbx,rax
	lea    r13,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dl,0x22
	je     
	mov    rax,r13
	cmp    dl,0x5c
	je     
	mov    BYTE PTR [rax],dl
	lea    r13,[rax+0x1]
	add    r15,0x1
	movzx  edx,BYTE PTR [r15]
	lea    eax,[rdx-0x20]
	cmp    al,0x5e
	jbe    
	lea    eax,[rdx-0x80]
	cmp    al,0x7
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x625c
	add    r13,0x2
	mov    WORD PTR [r13-0x2],dx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x725c
	add    r13,0x2
	mov    WORD PTR [r13-0x2],ax
	jmp    
	mov    eax,0x665c
	add    r13,0x2
	mov    WORD PTR [r13-0x2],ax
	jmp    
	mov    eax,0x745c
	add    r13,0x2
	mov    WORD PTR [r13-0x2],ax
	jmp    
	lea    r10,[r15+0x1]
	mov    eax,0x6e5c
	cmp    BYTE PTR [r15+0x1],0x0
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r10,0x1
	add    r13,0x2
	mov    WORD PTR [r13-0x2],ax
	cmp    BYTE PTR [r10],0x0
	je     
	mov    rdi,r13
	mov    rdx,rbp
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],r10
	call   
	add    r13,rbp
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffff8122
	mov    WORD PTR [r13+0x0],ax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x765c
	add    r13,0x2
	mov    WORD PTR [r13-0x2],ax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x615c
	add    r13,0x2
	mov    WORD PTR [r13-0x2],cx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r13+0x0],0x5c
	lea    rax,[r13+0x1]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	add    r13,0x4
	call   
	jmp    
