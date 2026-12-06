
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r8d
	mov    esi,edx
	mov    ebx,ecx
	cmp    ecx,edx
	jl     
	cmp    ecx,r8d
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
