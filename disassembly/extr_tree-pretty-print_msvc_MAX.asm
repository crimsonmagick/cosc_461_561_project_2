
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,esi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
