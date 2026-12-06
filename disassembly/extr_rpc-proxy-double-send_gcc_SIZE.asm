
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    eax,0xffffffff
	jmp    
	pop    rbx
	ret
