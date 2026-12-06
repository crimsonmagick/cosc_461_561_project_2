
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    BYTE PTR [rax],bpl
	mov    DWORD PTR [rbx+0x8],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	movzx  edi,bpl
	mov    rsi,r14
	call   
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
