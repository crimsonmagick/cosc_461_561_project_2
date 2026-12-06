
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
	mov    edi,ebx
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
