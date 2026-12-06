
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	push   r14
	mov    rdi,rdx
	lea    rdx,[rax+0x1]
	mov    r14d,r8d
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  ecx,BYTE PTR [rax]
	mov    esi,ecx
	mov    BYTE PTR [rsp+0xf],cl
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0xf],0x3a
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	je     
	mov    eax,ecx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,0x1
	cmp    r8d,ecx
	jle    
	movsxd rax,ecx
	mov    rax,QWORD PTR [rsi+rax*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  edi,BYTE PTR [rax+0x1]
	test   dil,dil
	je     
	add    ecx,0x1
	cmp    dil,0x2d
	je     
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jge    
	movsxd rdx,eax
	add    eax,0x1
	mov    rdx,QWORD PTR [rbx+rdx*8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	nop
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x3f
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x3a
	jmp    
