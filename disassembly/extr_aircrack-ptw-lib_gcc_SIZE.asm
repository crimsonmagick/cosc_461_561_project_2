
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x8
	mov    rdi,rax
	call   
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	lea    rcx,[rdx*8+0x0]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rsi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsi+rcx*1]
	mov    DWORD PTR [rsi+rax*4],eax
	inc    rax
	jmp    
	inc    rdx
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
