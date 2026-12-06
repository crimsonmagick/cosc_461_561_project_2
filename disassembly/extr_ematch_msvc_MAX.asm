
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	cmp    DWORD PTR [rcx+0x8],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rbx
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi+0x8]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x8],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsi],0x0
	add    rsp,0x20
	pop    rsi
	ret
	...
