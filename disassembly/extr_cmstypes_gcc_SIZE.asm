
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    rbx,rax
	test   rbp,rbp
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    esi,0x10
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
