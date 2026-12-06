
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rdx
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    BYTE PTR [rcx],al
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	movzx  r8d,BYTE PTR [rbx]
	lea    rcx,[rsp+0x30]
	mov    edx,0x8
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],al
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    DWORD PTR [rsi],ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi],ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi],eax
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx],eax
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
