
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,0xc
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax],0x1ff
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
