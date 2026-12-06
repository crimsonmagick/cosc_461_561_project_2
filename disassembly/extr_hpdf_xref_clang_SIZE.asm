
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rdx+rax*1]
	cmp    rcx,r14
	jg     
	mov    rcx,r14
	sub    rcx,rdx
	setle  dl
	test   rax,rax
	setle  sil
	or     sil,dl
	jne    
	xor    esi,esi
	cmp    rcx,rsi
	je     
	inc    rsi
	cmp    rax,rsi
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
