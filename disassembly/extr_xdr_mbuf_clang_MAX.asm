
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x8],r14
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
