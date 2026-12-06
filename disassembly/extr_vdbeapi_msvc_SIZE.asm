
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    esi,edx
	movaps xmm6,xmm2
	mov    rdi,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	lea    edx,[rsi-0x1]
	movaps xmm1,xmm6
	movsxd r8,edx
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rdx+r8*4]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
