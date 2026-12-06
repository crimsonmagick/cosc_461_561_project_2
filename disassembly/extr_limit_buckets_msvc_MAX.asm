
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,0x10
	mov    rcx,r8
	mov    rsi,r8
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
