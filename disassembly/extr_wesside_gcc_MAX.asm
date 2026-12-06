
<.text>:
	push   r12
	lea    eax,[rsi+rsi*2]
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x60
	cmp    eax,0x3f
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,esi
	setbe  dil
	call   
	mov    BYTE PTR [rsp+0x10],0x0
	test   ebp,ebp
	je     
	lea    r12d,[rbp-0x1]
	lea    rbp,[rsp+0x10]
	add    r12,rbx
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	cmp    r12,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	call   
	cmp    eax,r12d
	je     
	mov    rdi,rbp
	call   
	mov    edx,r12d
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    rbx,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbp,[rsp+0x10]
	jmp    
	call   
