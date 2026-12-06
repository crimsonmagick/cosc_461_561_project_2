
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r9d
	mov    rsi,r8
	mov    ebx,edx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	dec    DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
