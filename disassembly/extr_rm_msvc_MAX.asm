
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    dl,0x2f
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	inc    rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    edi,0x2
	jne    
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	cmp    edi,0x3
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x10]
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    ecx,edi
	mov    DWORD PTR [rip+0x0],ebp        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	nop
	lea    ecx,[rax-0x49]
	cmp    ecx,0x2f
	ja     
	add    eax,0xffffffb7
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rsi,[rax*8+0x0]
	cmp    edi,0x1
	jge    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	call   
	add    rbx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    rcx,rbx
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],eax
	or     DWORD PTR [rdx],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    ecx,DWORD PTR [rcx]
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx+rcx*1],eax
	add    eax,0x9060909
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdx],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdi],eax
	or     DWORD PTR [rax],ecx
	...
