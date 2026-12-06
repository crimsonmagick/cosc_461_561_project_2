
<.text>:
	push   r13
	push   r12
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    edx,[rbp+0x5]
	cmp    edx,eax
	jge    
	sub    rax,rbp
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rbx+rax*1-0x6]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	call   
	xor    r13d,r13d
	add    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    ecx,0x3e
	cdq
	mov    rdi,rbx
	idiv   ecx
	movsxd rdx,edx
	mov    dl,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [rbp+0x0],dl
	cdq
	idiv   ecx
	movsxd rdx,edx
	mov    dl,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [rbp+0x1],dl
	cdq
	idiv   ecx
	movsxd rdx,edx
	mov    dl,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [rbp+0x2],dl
	cdq
	idiv   ecx
	movsxd rdx,edx
	mov    dl,BYTE PTR [r12+rdx*1]
	mov    BYTE PTR [rbp+0x3],dl
	cdq
	mov    esi,DWORD PTR [rip+0x0]        # 
	idiv   ecx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	cdqe
	mov    dl,BYTE PTR [r12+rdx*1]
	mov    al,BYTE PTR [r12+rax*1]
	mov    BYTE PTR [rbp+0x4],dl
	mov    edx,0x180
	mov    BYTE PTR [rbp+0x5],al
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r13d
	add    eax,0x1e61
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
