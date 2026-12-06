
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	movsxd rbx,edx
	add    rcx,0x4
	call   
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rdi]
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x4]
	mov    QWORD PTR [rax+rbx*8],0x0
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rdi+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
