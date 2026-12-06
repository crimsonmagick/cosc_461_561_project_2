
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rcx,rbx
	mov    esi,edx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
