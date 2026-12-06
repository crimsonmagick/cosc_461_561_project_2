
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	xor    edi,edi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rdi,rax
	mov    edx,DWORD PTR [rax+0x14]
	call   
	test   rax,rax
	jns    
	mov    QWORD PTR [rsi],0x0
	mov    rax,rdi
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	cmp    rcx,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rdi
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
