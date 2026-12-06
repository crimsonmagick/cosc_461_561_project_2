
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r11,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rax
	mov    r9,rcx
	mov    r10d,0x6
	movsxd rdx,DWORD PTR [r9]
	mov    rbx,r8
	sar    rdx,0x4
	mov    dl,BYTE PTR [r11+rdx*8]
	mov    BYTE PTR [r8],dl
	mov    ecx,DWORD PTR [r9]
	lea    r9,[r9+0x4]
	and    ecx,0xf
	mov    cl,BYTE PTR [r11+rcx*8]
	mov    BYTE PTR [r8+0x1],cl
	mov    BYTE PTR [r8+0x2],0x3a
	add    r8,0x3
	sub    r10d,0x1
	jne    
	mov    BYTE PTR [rbx+0x2],r10b
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
