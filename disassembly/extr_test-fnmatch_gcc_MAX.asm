
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x73
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rcx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
