
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rbx+0x10],eax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	pop    rbx
	jmp    
