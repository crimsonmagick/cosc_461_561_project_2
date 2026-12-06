
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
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
	mov    edi,eax
	mov    esi,0x1
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx]
	inc    DWORD PTR [rax+0x8]
	pop    rbx
	ret
