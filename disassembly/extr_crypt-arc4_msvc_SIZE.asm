
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r10,QWORD PTR [rcx]
	mov    rbx,r8
	xor    r8d,r8d
	mov    rdi,rdx
	mov    QWORD PTR [rcx+0x10],r8
	mov    QWORD PTR [rcx+0x8],r8
	mov    ecx,r8d
	movd   xmm0,ecx
	pshufd xmm0,xmm0,0x0
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	andps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    ecx,0x4
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [r10+rax*1],xmm0
	cmp    ecx,0x100
	jb     
	mov    r9,r8
	mov    r11d,r8d
	movzx  ecx,BYTE PTR [r9+rdi*1]
	movzx  edx,BYTE PTR [r10+r8*1]
	add    ecx,r11d
	add    ecx,edx
	movzx  r11d,cl
	mov    al,BYTE PTR [r10+r11*1]
	mov    BYTE PTR [r10+r11*1],dl
	mov    BYTE PTR [r10+r8*1],al
	lea    rax,[r9+0x1]
	cmp    rax,rbx
	sbb    r9,r9
	inc    r8
	and    r9,rax
	cmp    r8,0x100
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	add    BYTE PTR [rax],al
	...
