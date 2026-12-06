
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,ecx
	mov    rbx,r8
	mov    rcx,r8
	mov    edi,edx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r8,rbx
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
