
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    edi,edi
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	xchg   ax,ax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
