
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    edi,r8d
	xor    ecx,ecx
	mov    esi,edx
	test   rbx,rbx
	sete   cl
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],rax
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x10
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rsp+0x20]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
