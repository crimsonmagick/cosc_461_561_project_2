
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	cmp    ecx,0x4
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rbx
	mov    esi,eax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x30]
	mov    r8d,esi
	mov    edx,ebx
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
