
<.text>:
	push   rbp
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rsp-0x4],eax
	test   rdx,rdx
	je     
	xor    eax,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    r10d,DWORD PTR [rsp-0x4]
	movzx  r11d,BYTE PTR [rdi+r9*1]
	movzx  ebx,BYTE PTR [rsi+r9*1]
	mov    ebp,r11d
	sub    ebp,ebx
	and    ebp,r10d
	sub    ebx,r11d
	and    ebx,DWORD PTR [rsp-0x4]
	or     r8d,ebp
	or     eax,ebx
	mov    r10d,r8d
	or     r10d,eax
	not    r10d
	and    DWORD PTR [rsp-0x4],r10d
	inc    r9
	cmp    rdx,r9
	jne    
	jmp    
	xor    r8d,r8d
	xor    eax,eax
	shr    eax,cl
	shr    r8d,cl
	sub    eax,r8d
	pop    rbx
	pop    rbp
	ret
