
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
