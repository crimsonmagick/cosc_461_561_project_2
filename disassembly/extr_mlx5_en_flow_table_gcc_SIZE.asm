
<.text>:
	cmp    QWORD PTR [rdi+0x8],rsi
	jne    
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
