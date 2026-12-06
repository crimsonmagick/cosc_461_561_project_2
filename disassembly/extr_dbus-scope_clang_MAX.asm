
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	mov    eax,0x0
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	jmp    
