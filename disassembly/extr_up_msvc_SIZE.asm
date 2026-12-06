
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r9d
	mov    rdi,r8
	mov    rsi,rdx
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   ebx,ebx
	je     
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	call   rsi
	mov    edi,eax
	test   ebx,ebx
	je     
	or     ecx,0xffffffff
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
