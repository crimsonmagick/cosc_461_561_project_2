
<.text>:
	xor    eax,eax
	cmp    edi,0x2
	jb     
	mov    eax,0x18
	test   edi,edi
	js     
	add    edi,edi
	dec    eax
	test   edi,edi
	jns    
	mov    ecx,edi
	shr    ecx,0x10
	movzx  ecx,cl
	mov    r8,QWORD PTR [rip+0x0]        # 
	shr    edi,0x16
	and    edi,0x1fc
	mov    r9d,DWORD PTR [r8+rdi*1+0x4]
	mov    r10d,0x100
	sub    r10d,ecx
	imul   r10d,DWORD PTR [r8+rdi*1]
	imul   r9d,ecx
	add    r10d,r9d
	sar    r10d,0x8
	sub    r10d,esi
	imul   r10d,edx
	sar    r10d,0x10
	imul   eax,edx
	add    eax,r10d
	ret
