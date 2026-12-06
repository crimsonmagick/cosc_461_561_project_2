
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edi,ecx
	call   
	mov    rdx,rsi
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    r9,rsi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
