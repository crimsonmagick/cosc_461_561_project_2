
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	xor    r11d,r11d
	xor    edi,edi
	xor    ebx,ebx
	mov    rsi,r8
	mov    r14,rdx
	mov    r15,rcx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	movzx  ebp,BYTE PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+r15*1]
	mov    ecx,ebp
	movzx  r10d,BYTE PTR [rbx+r14*1]
	mov    r9d,eax
	sub    r9d,r10d
	mov    edx,edi
	sub    r10d,eax
	mov    r8d,r9d
	mov    eax,r10d
	sar    r8d,cl
	sar    eax,cl
	or     r10d,r9d
	sub    r8d,eax
	sar    r10d,cl
	not    edx
	or     edi,r10d
	and    r8d,edx
	inc    rbx
	or     r11d,r8d
	cmp    rbx,rsi
	jb     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,r11d
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
