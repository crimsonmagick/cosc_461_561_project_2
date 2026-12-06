
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [r14]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	imul   rsi,rax
	mov    edi,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [r14+0x20]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0x1c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r14+0x18]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
