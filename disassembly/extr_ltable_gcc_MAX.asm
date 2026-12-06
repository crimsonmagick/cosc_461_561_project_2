
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x18
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    esi,eax
	mov    DWORD PTR [rsp+0x8],edi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
