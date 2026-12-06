
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    ebx,0x1
	jmp    
