
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	jge    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    r8,rsi
	mov    edx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	lea    r8,[rsp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
