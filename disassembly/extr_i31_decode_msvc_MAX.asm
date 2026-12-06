
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    r10d,r10d
	xor    r9d,r9d
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0x1
	test   r8,r8
	je     
	movzx  r11d,BYTE PTR [r8+rdi*1-0x1]
	mov    ecx,r9d
	mov    eax,r11d
	dec    r8
	shl    eax,cl
	or     r10d,eax
	lea    eax,[r9+0x8]
	cmp    eax,0x1f
	jl     
	btr    r10d,0x1f
	mov    eax,r9d
	mov    DWORD PTR [rbx+rdx*4],r10d
	mov    ecx,0x1f
	inc    rdx
	mov    r10d,r11d
	sub    r9d,0x17
	sub    ecx,eax
	shr    r10d,cl
	jmp    
	mov    r9d,eax
	test   r8,r8
	jne    
	test   r9d,r9d
	je     
	mov    DWORD PTR [rbx+rdx*4],r10d
	inc    rdx
	dec    rdx
	lea    rcx,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
