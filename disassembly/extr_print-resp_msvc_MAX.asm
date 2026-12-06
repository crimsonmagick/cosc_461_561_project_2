
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	test   ebx,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	movsxd rdi,eax
	mov    ecx,edi
	call   
	sub    ebx,edi
	lea    rsi,[rsi+rdi*4]
	test   ebx,ebx
	jg     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
