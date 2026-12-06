
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    edi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,rax
	test   rcx,rcx
	je     
	call   
	mov    edx,0x1
	mov    QWORD PTR [rbx],rdi
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
