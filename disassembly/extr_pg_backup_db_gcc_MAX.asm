
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x18
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	nop
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	test   rdx,rdx
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
