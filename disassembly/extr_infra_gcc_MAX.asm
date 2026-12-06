
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi+0x2c]
	mov    edx,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rsi+0x28]
	mov    edi,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsi+0x24]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rbx]
	add    rsi,0x8
	imul   rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	mov    rax,rbp
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
