
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	mov    rcx,r8
	mov    rbx,rdx
	call   
	mov    edx,ebx
	lea    r8,[rsp+0x48]
	mov    r9d,0x4
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x48]
	inc    r8
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
