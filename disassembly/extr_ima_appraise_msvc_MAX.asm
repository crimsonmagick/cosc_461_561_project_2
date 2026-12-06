
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xc]
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],r8
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
