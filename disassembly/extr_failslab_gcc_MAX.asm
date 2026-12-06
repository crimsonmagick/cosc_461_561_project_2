
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],rdi        # 
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
