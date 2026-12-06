
<.text$mn>:
	mov    r11,rcx
	mov    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	shl    eax,cl
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x8],eax
	test   r8,r8
	je     
	nop
	movzx  eax,BYTE PTR [rdx]
	lea    rdx,[rdx+0x1]
	movzx  ecx,BYTE PTR [r11]
	lea    r11,[r11+0x1]
	sub    ecx,eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,ecx
	movzx  ecx,BYTE PTR [rdx-0x1]
	or     r10d,eax
	movzx  eax,BYTE PTR [r11-0x1]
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
