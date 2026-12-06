
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x38],rdi
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x50
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x3f
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rsi,[rip+0x0]        # 
	nop
	lea    ecx,[rdx-0x41]
	cmp    ecx,0x37
	ja     
	lea    eax,[rdx-0x41]
	cdqe
	movzx  eax,BYTE PTR [rsi+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x41
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	jne    
	cmp    ebx,0x1
	jne    
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	nop
	...
	add    BYTE PTR [rip+0x10d0d0d],cl        # 
	or     eax,0x20d0d0d
	add    ecx,DWORD PTR [rip+0xd040d0d]        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	add    BYTE PTR [rip+0x70d060d],al        # 
	or     eax,0x90d080d
	or     cl,BYTE PTR [rip+0xd0d0d0d]        # 
	or     ecx,DWORD PTR [rip+0xd0d0d0d]        # 
	.byte 0xc
