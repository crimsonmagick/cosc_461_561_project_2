
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    esi,edx
	mov    ecx,edx
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,ebp
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	cmp    r8,rax
	jne    
	mov    QWORD PTR [rbx],rdx
	jmp    
	cmp    rdx,rax
	jne    
	mov    QWORD PTR [rdi],r8
	jmp    
	xor    ecx,ecx
	cmp    r8,rdx
	sete   cl
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
