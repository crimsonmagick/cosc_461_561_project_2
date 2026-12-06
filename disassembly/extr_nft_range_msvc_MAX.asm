
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,rax
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rax+0x14]
	lea    rcx,[rcx+r8*4]
	mov    r8d,DWORD PTR [rax+0xc]
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rbx+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edi,eax
	lea    rcx,[rcx+r8*4]
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	test   edi,edi
	js     
	test   eax,eax
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   edi,edi
	js     
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
