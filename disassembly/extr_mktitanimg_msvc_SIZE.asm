
<.text$mn>:
	xor    r8d,r8d
	mov    r10,rcx
	mov    r9d,edx
	test   edx,edx
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [r10]
	mov    ecx,r8d
	shr    rcx,0x18
	inc    r10
	xor    rcx,rax
	shl    r8d,0x8
	movzx  eax,cl
	xor    r8d,DWORD PTR [r11+rax*4]
	sub    edx,0x1
	jne    
	mov    ecx,r8d
	mov    eax,r9d
	shr    rcx,0x18
	mov    edx,r9d
	xor    rcx,rax
	shl    r8d,0x8
	movzx  ecx,cl
	shr    r9d,0x8
	xor    r8d,DWORD PTR [r11+rcx*4]
	cmp    eax,0x100
	jae    
	not    r8d
	mov    eax,r8d
	ret
	...
