
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rax*4+0x3]
	mov    edx,r13d
	mov    esi,r12d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x22
	test   ebp,ebp
	jle    
	mov    r9d,ebp
	mov    ecx,0x1
	mov    r12d,0x765c
	mov    ebp,0x725c
	add    r9,rbx
	mov    r11d,0x6e5c
	mov    r10d,0x665c
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rbx]
	movsxd rdx,ecx
	lea    rdi,[r13+rdx*1+0x0]
	cmp    al,0x22
	jg     
	cmp    al,0x8
	jle    
	lea    edx,[rax-0x9]
	cmp    dl,0x19
	ja     
	lea    rsi,[rip+0x0]        # 
	movzx  edx,dl
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x5c
	jne    
	mov    BYTE PTR [rdi],0x5c
	lea    eax,[rcx+0x1]
	movzx  edx,BYTE PTR [rbx]
	add    ecx,0x2
	cdqe
	mov    BYTE PTR [r13+rax*1+0x0],dl
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    r9,rbx
	jne    
	movsxd rax,ecx
	add    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [r13+rax*1+0x0],0x22
	mov    BYTE PTR [r13+rcx*1+0x0],0x0
	add    rsp,0x18
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    WORD PTR [rdi],r11w
	add    ecx,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x745c
	add    ecx,0x2
	mov    WORD PTR [rdi],ax
	jmp    
	nop    DWORD PTR [rax]
	mov    WORD PTR [rdi],r10w
	add    ecx,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    WORD PTR [rdi],r12w
	add    ecx,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    WORD PTR [rdi],bp
	add    ecx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    edx,[rax-0x20]
	cmp    dl,0x5e
	ja     
	mov    BYTE PTR [rdi],al
	add    ecx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r11d,0x6e5c
	mov    r10d,0x665c
	add    ecx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x2
	mov    eax,0x1
	jmp    
