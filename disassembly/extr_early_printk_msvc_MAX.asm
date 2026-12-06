
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  esi,cl
	mov    ebx,0x400
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,ebx
	dec    ebx
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  r8d,sil
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
