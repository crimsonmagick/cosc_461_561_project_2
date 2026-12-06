
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx]
	mov    rsi,rcx
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
