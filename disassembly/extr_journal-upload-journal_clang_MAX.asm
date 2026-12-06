
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	xor    eax,eax
	test   cl,cl
	je     
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	xor    ecx,ecx
	test   cl,cl
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
