
<.text>:
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rdi]
	jge    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rdi,rcx
	mov    rbx,rcx
	mov    ebp,edx
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,ebp
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
