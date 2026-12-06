
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x4
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
