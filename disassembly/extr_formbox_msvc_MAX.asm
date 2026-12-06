
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    rdx,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	inc    edi
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,esi
	add    rsp,0x20
	pop    rsi
	ret
	...
