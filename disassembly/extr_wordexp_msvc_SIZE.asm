
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	test   DWORD PTR [rip+0x0],r8d        # 
	mov    edi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	je     
	mov    rcx,rdx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
