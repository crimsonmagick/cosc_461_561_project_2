
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsi+0x14],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	neg    rdi
	call   
	mov    edi,r12d
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	ret
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	jmp    
