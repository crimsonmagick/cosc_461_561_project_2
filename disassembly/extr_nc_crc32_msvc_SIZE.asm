
<.text$mn>:
	or     r8d,0xffffffff
	mov    r9,rdx
	mov    r10,rcx
	test   rdx,rdx
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [r10]
	mov    eax,r8d
	xor    rdx,rax
	shr    r8d,0x8
	movzx  ecx,dl
	inc    r10
	xor    r8d,DWORD PTR [r11+rcx*4]
	sub    r9,0x1
	jne    
	not    r8d
	mov    eax,r8d
	ret
	...
