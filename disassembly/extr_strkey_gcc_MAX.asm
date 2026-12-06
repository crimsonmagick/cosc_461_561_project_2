
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    dl,0xf
	ja     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
