
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	add    rsp,0x8
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
