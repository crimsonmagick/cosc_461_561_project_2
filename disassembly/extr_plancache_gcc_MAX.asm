
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   dil
	movzx  edi,dil
	call   
	test   ebp,ebp
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setg   dil
	call   
	sub    QWORD PTR [rbx+0x10],0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rbx],0x0
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
