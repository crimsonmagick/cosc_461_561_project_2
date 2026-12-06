
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	movsxd rbx,DWORD PTR [rax]
	test   ebx,ebx
	setg   cl
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax+rbx*8-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax+rbx*8-0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+rbx*4-0x4],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
