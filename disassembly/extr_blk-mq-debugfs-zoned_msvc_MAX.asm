
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rcx],ebx
	jbe    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
