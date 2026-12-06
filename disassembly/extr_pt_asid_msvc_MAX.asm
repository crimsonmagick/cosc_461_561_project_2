
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,rbx
	mov    esi,0x8
	cmp    r8,rsi
	cmova  r8,rsi
	call   
	mov    QWORD PTR [rbx],rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
