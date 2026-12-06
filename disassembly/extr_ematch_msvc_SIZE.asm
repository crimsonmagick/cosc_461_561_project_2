
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rcx+0x8],edi
	jle    
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rsi
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],0x0
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
