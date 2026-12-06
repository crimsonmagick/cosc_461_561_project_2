
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	xor    ebx,ebx
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x70
	jne    
	mov    esi,0x1
	jmp    
	call   
	jmp    
	mov    ebx,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    r14,[r14+rax*8]
	cmp    edi,0x1
	jge    
	call   
	mov    rcx,QWORD PTR [r14]
	mov    edx,ebx
	test   esi,esi
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
