
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rcx
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	sete   dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setge  dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setg   dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setle  dil
	jmp    
	xor    edi,edi
	cmp    edx,DWORD PTR [rbx+0x10]
	setl   dil
	test   edi,edi
	jne    
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	...
