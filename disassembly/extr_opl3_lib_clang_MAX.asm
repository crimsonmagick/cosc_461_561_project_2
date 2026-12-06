
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rdi
	test   esi,esi
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	xor    eax,eax
	test   ebp,ebp
	js     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    ebp,eax
	xor    eax,eax
	test   ebp,ebp
	jns    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
