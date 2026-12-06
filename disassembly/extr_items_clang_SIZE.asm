
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rbx],eax
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
