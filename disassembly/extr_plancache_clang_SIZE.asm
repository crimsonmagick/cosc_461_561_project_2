
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setg   dil
	call   
	dec    QWORD PTR [rbx+0x10]
	jne    
	mov    QWORD PTR [rbx],0x0
	cmp    DWORD PTR [rbx+0x1c],0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx+0x18]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
