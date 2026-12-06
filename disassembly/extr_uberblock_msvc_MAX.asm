
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	xor    ecx,ecx
	mov    rbx,rdx
	cmp    QWORD PTR [rdi],r8
	setb   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    QWORD PTR [rdi],rsi
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	sete   al
	mov    QWORD PTR [rdi+0x10],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
