
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    ebp,ecx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	xor    ecx,ecx
	movaps xmm6,xmm3
	mov    rbx,r8
	mov    esi,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x30],r8d
	mov    DWORD PTR [rsp+0x28],r8d
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x94]
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9,rbx
	movss  DWORD PTR [rsp+0x20],xmm6
	lea    r8,[rsp+0x30]
	mov    edx,esi
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	mov    eax,edi
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
