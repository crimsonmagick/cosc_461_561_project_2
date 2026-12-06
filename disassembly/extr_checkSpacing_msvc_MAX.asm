
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    r14,rdx
	mov    r15d,ecx
	cmp    ecx,esi
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,esi
	mov    rbx,QWORD PTR [r14+rbp*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],0x2d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edi,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,edi
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,r15d
	jl     
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
