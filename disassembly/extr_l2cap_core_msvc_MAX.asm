
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r9d,esi
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
