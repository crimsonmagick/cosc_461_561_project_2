
<.text>:
	push   rbp
	mov    rsi,rdi
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	test   rbp,rbp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbp
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
