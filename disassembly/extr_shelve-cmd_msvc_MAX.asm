
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,r8
	cmp    QWORD PTR [rcx],rax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rcx,[rsp+0x30]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	cmp    DWORD PTR [rbx],edx
	mov    r9,rsi
	mov    r8,rdi
	sete   dl
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
