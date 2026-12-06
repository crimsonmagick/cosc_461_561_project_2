
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    r8d,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    rsi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
