
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rax-0x42]
	cmp    ecx,0x35
	ja     
	add    eax,0xffffffbe
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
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
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+rax*8]
	sub    edi,eax
	jne    
	call   
	mov    edx,0x28
	lea    rcx,[rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsi]
	je     
	cmp    edi,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rdx,rbx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+rcx*8+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x2c]
	imul   r9d,DWORD PTR [rsp+0x28]
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rsp+0x38]
	imul   r9d,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+rcx*8],r9d
	lea    rcx,[rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,0x1
	je     
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,0x1
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,0x2
	je     
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,0x1
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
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
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    al,BYTE PTR [rbx]
	or     DWORD PTR [rcx+rcx*1],eax
	or     DWORD PTR [rip+0x9090909],eax        # 
	or     DWORD PTR [rsi],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdi],eax
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     BYTE PTR [rax],al
	...
