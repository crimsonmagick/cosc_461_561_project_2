
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x20]
	mov    DWORD PTR [rsp+0x60],eax
	lea    r8,[r11-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[r11+0x18]
	mov    QWORD PTR [r11+0x20],0x10
	mov    QWORD PTR [r11-0x28],0x0
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    edx,0x2
	mov    ecx,ebx
	call   
	xor    edx,edx
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rsp+0x38]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [r8+rdx*8]
	divsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rdi+rdx*8],xmm0
	inc    edx
	cmp    edx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
