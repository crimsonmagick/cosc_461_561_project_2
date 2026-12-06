
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r8
	mov    rdi,r9
	mov    r8,rdx
	lea    r9,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ebx,ecx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r9,rdi
	mov    r8,rsi
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
