
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbp,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
