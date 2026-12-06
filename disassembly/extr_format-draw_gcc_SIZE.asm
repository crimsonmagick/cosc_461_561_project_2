
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	je     
	cmp    sil,0x23
	jne    
	cmp    BYTE PTR [rbx+0x1],0x5b
	jne    
	lea    rdi,[rbx+0x2]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rbp,[rax+0x1]
	jmp    
	lea    rdi,[rsp+0x8]
	lea    rbp,[rbx+0x1]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,rbx
	movsx  esi,BYTE PTR [rbp+0x1]
	inc    rbp
	test   sil,sil
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	add    r12,QWORD PTR [rsp+0x10]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	sub    rbp,rax
	jmp    
	mov    al,BYTE PTR [rbx]
	sub    eax,0x20
	cmp    al,0x5f
	adc    r12,0x0
	mov    rbx,rbp
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
