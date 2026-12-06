
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r14]
	call   
	lea    rsi,[rax+0x1]
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
