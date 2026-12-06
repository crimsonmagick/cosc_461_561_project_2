
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [r8]
	mov    rbx,r8
	mov    edi,edx
	mov    esi,ecx
	test   rax,rax
	je     
	xchg   ax,ax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbx
	mov    edx,edi
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
