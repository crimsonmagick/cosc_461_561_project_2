
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	movsxd rsi,edx
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	mov    r8d,edi
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    rcx,rbx
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
