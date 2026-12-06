
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r11d,r8d
	cmp    ecx,0x2
	jae    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	xor    r10d,r10d
	test   ecx,ecx
	js     
	nop    DWORD PTR [rax+0x0]
	inc    r10d
	add    ecx,ecx
	jns    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,ecx
	shr    eax,0x10
	mov    r9d,0x100
	movzx  r8d,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r9d,r8d
	shr    ecx,0x18
	and    ecx,0x7f
	imul   r9d,DWORD PTR [rax+rcx*4]
	imul   r8d,DWORD PTR [rax+rcx*4+0x4]
	mov    ecx,0x18
	sub    ecx,r10d
	imul   ecx,r11d
	lea    eax,[r8+r9*1]
	sar    eax,0x8
	sub    eax,edx
	imul   eax,r11d
	sar    eax,0x10
	add    eax,ecx
	ret
	...
