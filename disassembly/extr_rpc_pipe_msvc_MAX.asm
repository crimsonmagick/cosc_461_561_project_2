
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
