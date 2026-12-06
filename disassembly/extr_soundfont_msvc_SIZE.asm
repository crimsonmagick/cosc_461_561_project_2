
<.text$mn>:
	mov    r10d,r8d
	mov    r11d,edx
	cmp    ecx,0x2
	jae    
	xor    eax,eax
	ret
	xor    r9d,r9d
	test   ecx,ecx
	js     
	inc    r9d
	add    ecx,ecx
	jns    
	mov    eax,ecx
	mov    r8d,0x100
	shr    eax,0x10
	movzx  edx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r8d,edx
	shr    ecx,0x18
	and    ecx,0x7f
	imul   r8d,DWORD PTR [rax+rcx*4]
	imul   edx,DWORD PTR [rax+rcx*4+0x4]
	mov    ecx,0x18
	sub    ecx,r9d
	imul   ecx,r10d
	lea    eax,[rdx+r8*1]
	sar    eax,0x8
	sub    eax,r11d
	imul   eax,r10d
	sar    eax,0x10
	add    eax,ecx
	ret
