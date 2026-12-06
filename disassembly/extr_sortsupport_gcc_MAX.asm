
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	sub    rsp,0x28
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	sete   dil
	call   
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	mov    rdx,rbx
	sete   al
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
