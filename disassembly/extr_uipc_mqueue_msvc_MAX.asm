
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x38
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rax,[rsp+0x68]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x60]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x30],rdi
	test   rcx,rcx
	je     
	mov    r8d,0x4
	lea    rdx,[rsp+0x58]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x58]
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x68]
	sete   al
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rsi
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    rsi
	pop    rbx
	ret
	...
