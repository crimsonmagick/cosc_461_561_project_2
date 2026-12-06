
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	add    rcx,0x4
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,0x66666667
	mov    rcx,rdi
	imul   DWORD PTR [rip+0x0]        # 
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
