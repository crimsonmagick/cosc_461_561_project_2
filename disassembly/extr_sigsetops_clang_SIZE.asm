
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   esi,esi
	jle    
	mov    ebx,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r14,QWORD PTR [rdi]
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [r14+rax*4]
	mov    edi,ebx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ebp
	setne  al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
