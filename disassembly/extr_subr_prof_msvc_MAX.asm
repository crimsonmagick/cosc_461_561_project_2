
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    eax,0x10000
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,rdi
	test   eax,eax
	jne    
	call   
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsi+0xc]
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
