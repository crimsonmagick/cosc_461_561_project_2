
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x18],edx
	mov    QWORD PTR [rax+0x10],0x0
	test   edi,edi
	jle    
	lea    ecx,[rdi+0x1]
	call   
	mov    QWORD PTR [rbx],rax
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbx+0x8],edi
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
