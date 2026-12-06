
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	cmp    ebx,0x8
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	cmp    ebx,0x8
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
