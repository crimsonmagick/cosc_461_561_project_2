
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,QWORD PTR [rcx+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    rdx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
