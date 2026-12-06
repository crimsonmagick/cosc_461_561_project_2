
<.text>:
	push   rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rax,rdx
	mov    QWORD PTR [rbx],rsi
	test   rsi,rsi
	je     
	test   rdx,rdx
	jns    
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,0x1
	pop    rbx
	ret
