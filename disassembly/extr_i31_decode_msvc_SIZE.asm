
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	xor    r11d,r11d
	xor    r10d,r10d
	mov    edx,0x1
	mov    r9d,edx
	mov    rbx,rcx
	test   r8,r8
	je     
	movzx  edi,BYTE PTR [r8+rsi*1-0x1]
	mov    ecx,r10d
	mov    eax,edi
	sub    r8,rdx
	shl    eax,cl
	or     r11d,eax
	lea    eax,[r10+0x8]
	cmp    eax,0x1f
	jl     
	btr    r11d,0x1f
	mov    eax,r10d
	mov    DWORD PTR [rbx+r9*4],r11d
	mov    ecx,0x1f
	add    r9,rdx
	mov    r11d,edi
	sub    r10d,0x17
	sub    ecx,eax
	shr    r11d,cl
	jmp    
	mov    r10d,eax
	test   r8,r8
	jne    
	mov    rdx,r9
	test   r10d,r10d
	je     
	mov    DWORD PTR [rbx+r9*4],r11d
	lea    rdx,[r9+0x1]
	dec    rdx
	lea    rcx,[rbx+0x4]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
