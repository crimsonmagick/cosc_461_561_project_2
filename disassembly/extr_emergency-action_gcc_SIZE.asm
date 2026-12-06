
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	push   rcx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
