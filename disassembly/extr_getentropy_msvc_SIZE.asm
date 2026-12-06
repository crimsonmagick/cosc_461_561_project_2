
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rdx,0x100
	jbe    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	jmp    
	call   
	xor    esi,esi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  sil
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	test   esi,esi
	je     
	xor    r8d,r8d
	call   
	movsxd rbp,eax
	cmp    ebp,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rax]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	xor    esi,esi
	jmp    
	test   eax,eax
	jne    
	call   
	add    rdi,rbp
	sub    rbx,rbp
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	jmp    
	...
