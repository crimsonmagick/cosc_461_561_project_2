
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rax],rdi
	jmp    
	mov    edx,0x10
	mov    ecx,esi
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbx],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
