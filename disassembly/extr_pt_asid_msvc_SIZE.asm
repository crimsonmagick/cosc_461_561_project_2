
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rdi]
	mov    esi,0x8
	cmp    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	cmova  r8,rsi
	call   
	mov    QWORD PTR [rbx],rsi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
