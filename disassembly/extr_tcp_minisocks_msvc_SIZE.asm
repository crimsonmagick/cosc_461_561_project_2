
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rdx]
	mov    rbx,rdx
	mov    rbp,rcx
	mov    rdx,r8
	mov    rcx,rbx
	mov    rsi,r8
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	cmp    DWORD PTR [rbx],r14d
	je     
	mov    rcx,rbp
	call   QWORD PTR [rbp+0x8]
	jmp    
	xor    edi,edi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
