
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	mov    r14,rdx
	mov    rcx,rdx
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	lea    r15,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x22
	lea    rbx,[rax+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rdi]
	lea    eax,[r8-0x20]
	cmp    al,0x5e
	ja     
	cmp    r8b,0x22
	je     
	cmp    r8b,0x5c
	jne    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	mov    BYTE PTR [rbx],r8b
	inc    rbx
	inc    rdi
	jmp    
	mov    eax,r8d
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	cdqe
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    WORD PTR [rbx],0x615c
	add    rbx,0x2
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x625c
	add    rbx,0x2
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x745c
	add    rbx,0x2
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x765c
	add    rbx,0x2
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x665c
	add    rbx,0x2
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x725c
	add    rbx,0x2
	inc    rdi
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	inc    rdi
	cmp    BYTE PTR [rdi],al
	jne    
	nop
	mov    WORD PTR [rbx],0x6e5c
	inc    rdi
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    rbx,0x2
	cmp    BYTE PTR [rdi],al
	je     
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	add    rbx,rsi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rbx,0x4
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x8122
	mov    rax,rbp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
