
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	pop    rbp
	ret
