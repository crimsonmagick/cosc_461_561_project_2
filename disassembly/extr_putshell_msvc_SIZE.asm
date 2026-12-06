
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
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
	mov    BYTE PTR [rax],0x22
	lea    rbx,[rax+0x1]
	movzx  r8d,BYTE PTR [rdi]
	lea    ecx,[r8-0x20]
	cmp    cl,0x5e
	ja     
	cmp    r8b,0x22
	je     
	cmp    r8b,0x5c
	jne    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	mov    BYTE PTR [rbx],r8b
	inc    rbx
	jmp    
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rbx,0x4
	jmp    
	mov    WORD PTR [rbx],0x615c
	jmp    
	mov    WORD PTR [rbx],0x625c
	jmp    
	mov    WORD PTR [rbx],0x725c
	jmp    
	mov    WORD PTR [rbx],0x665c
	jmp    
	mov    WORD PTR [rbx],0x745c
	jmp    
	mov    WORD PTR [rbx],0x6e5c
	add    rbx,0x2
	mov    al,BYTE PTR [rip+0x0]        # 
	inc    rdi
	cmp    BYTE PTR [rdi],al
	je     
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	add    rbx,rsi
	jmp    
	mov    WORD PTR [rbx],0x765c
	add    rbx,0x2
	inc    rdi
	jmp    
	mov    WORD PTR [rbx],0x8122
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
