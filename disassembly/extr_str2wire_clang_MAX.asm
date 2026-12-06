
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
