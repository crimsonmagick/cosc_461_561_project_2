
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdx,rsi
	mov    rcx,rbx
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
