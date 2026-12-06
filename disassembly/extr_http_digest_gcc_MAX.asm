
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	test   esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	lea    rbp,[rax+0x4]
	cmove  rbp,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cdqe
	add    rbx,rax
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
