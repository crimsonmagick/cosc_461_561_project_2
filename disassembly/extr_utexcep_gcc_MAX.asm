
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
