
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x60]
	call   
	call   
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    ecx,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
	add    BYTE PTR [rcx],bl
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],eax
	add    al,BYTE PTR [rbx]
	add    al,0x19
	sbb    DWORD PTR [rcx],ebx
	add    eax,0x19191919
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rsi],eax
	sbb    DWORD PTR [rcx],ebx
	(bad)
	sbb    DWORD PTR [rcx],ebx
	or     BYTE PTR [rcx],bl
	or     DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rdx],ecx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rbx],ecx
	or     al,0xd
	(bad)
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rdi],ecx
	sbb    DWORD PTR [rax],edx
	adc    DWORD PTR [rdx],edx
	sbb    DWORD PTR [rbx],edx
	adc    al,0x15
	(bad)
	(bad)
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rcx],ebx
	sbb    DWORD PTR [rax],ebx
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
