
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   QWORD PTR [rax]
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
