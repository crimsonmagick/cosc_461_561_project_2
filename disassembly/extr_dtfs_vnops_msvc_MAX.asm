
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	cmp    QWORD PTR [rbx],r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rdx,r9
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdx,rdi
	mov    DWORD PTR [rdi],eax
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
