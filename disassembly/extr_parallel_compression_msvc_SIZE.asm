
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x4
	je     
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rsi,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edi,eax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	mov    r8d,0x5
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
