
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    QWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
