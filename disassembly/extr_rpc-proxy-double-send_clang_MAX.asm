
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rcx]
	call   
	mov    ebx,eax
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
