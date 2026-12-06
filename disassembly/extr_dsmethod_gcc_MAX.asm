
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    r9d,ebx
	and    r9d,DWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x1c]
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp+0x4]
	xor    r8d,r8d
	mov    edi,ebx
	mov    esi,r9d
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	jmp    
