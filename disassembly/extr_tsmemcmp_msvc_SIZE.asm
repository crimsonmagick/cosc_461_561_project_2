
<.text$mn>:
	xor    r10d,r10d
	mov    r11,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    eax,[r10+0x1]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x8],eax
	test   r8,r8
	je     
	movzx  eax,BYTE PTR [rdx]
	movzx  ecx,BYTE PTR [r11]
	sub    ecx,eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,ecx
	movzx  ecx,BYTE PTR [rdx]
	or     r10d,eax
	inc    rdx
	movzx  eax,BYTE PTR [r11]
	inc    r11
	sub    ecx,eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,ecx
	or     r9d,eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,r9d
	or     ecx,r10d
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0x8],ecx
	sub    r8,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    r9d,cl
	shr    r10d,cl
	sub    r9d,r10d
	mov    eax,r9d
	ret
	...
