
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    edi,[rdx+rdx*1]
	xor    ecx,ecx
	mov    ebx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	sub    r8d,edi
	test   ebx,eax
	cmovne edi,r8d
	mov    edx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
