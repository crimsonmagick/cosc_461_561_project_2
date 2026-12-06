
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    edi,r8d
	mov    ecx,0x18
	mov    rsi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rdx,rsi
	mov    QWORD PTR [rax+0x10],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rax],edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   edi,edi
	jne    
	mov    QWORD PTR [r14],rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
