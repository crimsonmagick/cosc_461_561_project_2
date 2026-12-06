
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	mov    r14,rdx
	xor    ebp,ebp
	mov    ebx,ecx
	jmp    
	cmp    eax,0x62
	je     
	cmp    eax,0x70
	jne    
	lea    ebp,[rax-0x6f]
	jmp    
	call   
	jmp    
	mov    esi,0x1
	mov    rdx,r14
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	cmp    ebx,0x1
	jge    
	call   
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    edx,esi
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
