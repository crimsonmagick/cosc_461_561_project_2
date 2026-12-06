
<.text>:
	test   edx,edx
	js     
	cmp    DWORD PTR [rdi],edx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jge    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,ebx
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
