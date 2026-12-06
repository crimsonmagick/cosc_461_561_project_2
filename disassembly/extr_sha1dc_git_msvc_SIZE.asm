
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	jmp    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdi,r8
	sub    ebx,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	cmp    ebx,r8d
	ja     
	mov    r8d,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
