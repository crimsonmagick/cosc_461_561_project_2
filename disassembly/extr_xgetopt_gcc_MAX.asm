
<.text>:
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    r8,rsi
	test   al,al
	jne    
	mov    BYTE PTR [rip+0x0],0x2f        # 
	mov    eax,0x2f
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edi
	jge    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rsi]
	test   al,al
	je     
	push   r14
	mov    r14,r8
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	cmp    al,0x3a
	je     
	movzx  ecx,al
	mov    rdi,rdx
	mov    esi,ecx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    eax,ebx
	jge    
	add    esi,0x2
	cdqe
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rdx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    eax,ecx
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rsi,ecx
	mov    r9,QWORD PTR [r8+rsi*8]
	test   r9,r9
	je     
	lea    rsi,[r9+0x1]
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    BYTE PTR [r9],al
	jne    
	cmp    BYTE PTR [r9+0x1],al
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ecx,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x18
	mov    eax,0x3f
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	cmp    BYTE PTR [rdx],0x0
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
