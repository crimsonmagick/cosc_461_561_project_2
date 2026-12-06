
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
