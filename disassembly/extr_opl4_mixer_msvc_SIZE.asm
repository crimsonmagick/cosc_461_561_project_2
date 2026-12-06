
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rsi]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,0x2
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
