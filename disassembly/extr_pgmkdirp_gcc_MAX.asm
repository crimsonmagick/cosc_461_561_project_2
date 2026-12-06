
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	mov    r12d,eax
	and    edi,eax
	call   
	cmp    BYTE PTR [rbp+0x0],0x2f
	sete   bl
	add    rbx,rbp
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	mov    BYTE PTR [rbx],0x0
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    BYTE PTR [rbx],0x2f
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   al,al
	jne    
	mov    edi,r12d
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    rdi,rbp
	call   
	sar    rax,0x3f
	mov    rbx,rax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
