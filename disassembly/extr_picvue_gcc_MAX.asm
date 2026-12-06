
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	test   edx,edx
	jle    
	shl    edx,0x6
	add    edx,esi
	cmp    DWORD PTR [rip+0x0],0x1        # 
	cmovg  esi,edx
	or     sil,0x80
	xor    ebx,ebx
	mov    edi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	movzx  edi,BYTE PTR [rbp+rbx*1+0x0]
	test   dil,dil
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
