
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	cmp    BYTE PTR [rdi],0x0
	mov    ebp,0x1
	mov    esi,ebp
	mov    r14,rdi
	mov    rbx,rdi
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	sub    rcx,rdi
	cmp    rcx,rax
	jge    
	cmp    BYTE PTR [r14],0x2e
	jne    
	mov    eax,esi
	or     eax,ebp
	jne    
	mov    BYTE PTR [rbx],0x2e
	lea    esi,[rax+0x1]
	jmp    
	cmp    BYTE PTR [r14],0x2d
	jne    
	test   esi,esi
	jne    
	mov    BYTE PTR [rbx],0x2d
	lea    ebp,[rsi+0x1]
	inc    rbx
	jmp    
	mov    cl,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14]
	xor    esi,esi
	mov    BYTE PTR [rbx],al
	inc    rbx
	xor    ebp,ebp
	inc    r14
	cmp    BYTE PTR [r14],0x0
	jne    
	cmp    rbx,rdi
	jbe    
	lea    rsi,[rbx-0x1]
	mov    r8b,0x2e
	mov    cl,BYTE PTR [rsi]
	mov    dl,0x2d
	call   
	test   rax,rax
	cmove  rsi,rbx
	jmp    
	mov    rsi,rbx
	mov    BYTE PTR [rsi],0x0
	mov    rax,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
