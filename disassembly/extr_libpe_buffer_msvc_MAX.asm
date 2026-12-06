
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x28],rsi
	xor    eax,eax
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x8],rdi
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x20],eax
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
