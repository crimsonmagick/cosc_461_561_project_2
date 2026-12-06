
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	test   dl,0x7
	mov    ecx,0x0
	mov    r14,r8
	sete   cl
	mov    esi,edx
	call   
	jmp    
	mov    rcx,rbp
	call   
	lea    rcx,[rbp+0x10]
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    r8,[rsp+0x58]
	mov    r9,r14
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rbp+0x10]
	call   
	add    rbp,0x20
	sub    esi,0x8
	test   esi,esi
	jg     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
