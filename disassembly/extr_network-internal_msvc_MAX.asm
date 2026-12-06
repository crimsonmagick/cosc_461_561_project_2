
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    BYTE PTR [rdi],0x21
	lea    rdx,[rdi+0x1]
	cmovne rdx,rdi
	sete   r9b
	mov    edi,DWORD PTR [rsp+0x60]
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    edx,edi
	call   
	mov    QWORD PTR [rbx],rax
	mov    r8,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
