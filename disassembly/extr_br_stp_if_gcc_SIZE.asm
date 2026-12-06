
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x20]
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
