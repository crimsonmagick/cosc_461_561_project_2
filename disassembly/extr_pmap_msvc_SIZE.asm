
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbx,edx
	mov    edi,r8d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	jl     
	mov    edx,r8d
	mov    ecx,ebx
	call   
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rdx,rbx
	sub    rcx,rdx
	jmp    
	mov    edx,ebx
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    edi,esi
	add    ebx,esi
	mov    edx,edi
	call   
	mov    esi,eax
	test   edi,edi
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
