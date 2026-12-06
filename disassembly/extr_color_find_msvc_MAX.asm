
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14d,ecx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	xor    ecx,ecx
	movaps xmm6,xmm3
	mov    rbx,r8
	mov    ebp,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x28],r8d
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x30],r8d
	mov    ecx,r14d
	lea    r8,[rsp+0x30]
	movss  DWORD PTR [rsp+0x20],xmm6
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x70],rsi
	mov    esi,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,ebx
	mov    edx,esi
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9,rbx
	mov    edx,ebp
	movss  DWORD PTR [rsp+0x20],xmm6
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,edi
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
