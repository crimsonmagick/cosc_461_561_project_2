
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	call   
	cmp    BYTE PTR [r14],0x0
	mov    ebp,0x1
	mov    edi,ebp
	mov    rsi,r14
	mov    rbx,r14
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	sub    rcx,r14
	cmp    rcx,rax
	jge    
	movzx  ecx,BYTE PTR [rsi]
	cmp    cl,0x2e
	jne    
	mov    eax,edi
	or     eax,ebp
	jne    
	mov    BYTE PTR [rbx],cl
	mov    edi,0x1
	jmp    
	cmp    cl,0x2d
	jne    
	test   edi,edi
	jne    
	mov    BYTE PTR [rbx],cl
	mov    ebp,0x1
	inc    rbx
	jmp    
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsi]
	xor    edi,edi
	mov    BYTE PTR [rbx],al
	inc    rbx
	xor    ebp,ebp
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	cmp    rbx,r14
	jbe    
	movzx  ecx,BYTE PTR [rbx-0x1]
	lea    rdi,[rbx-0x1]
	mov    r8b,0x2e
	mov    dl,0x2d
	call   
	test   rax,rax
	mov    rax,r14
	cmove  rdi,rbx
	mov    BYTE PTR [rdi],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    BYTE PTR [rbx],0x0
	mov    rax,r14
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
