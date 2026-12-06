
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	xor    esi,esi
	mov    QWORD PTR [rax],rsi
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	xor    eax,eax
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,eax
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
