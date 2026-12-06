
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    edx,eax
	mov    rcx,rbx
	mov    r14d,eax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    r9,rbx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rdi],0x0
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	je     
	call   
	jmp    
	call   
	mov    edx,r14d
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	test   edi,edi
	je     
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
