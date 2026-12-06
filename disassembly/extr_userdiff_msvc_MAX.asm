
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x8],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	jne    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x38]
	call   
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rdi],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
