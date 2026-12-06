
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,bl
	call   QWORD PTR [rax]
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
