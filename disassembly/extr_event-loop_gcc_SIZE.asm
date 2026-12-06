
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x10],rbp
	mov    DWORD PTR [rax+0x8],ebx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
