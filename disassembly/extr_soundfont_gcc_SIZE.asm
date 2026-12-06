
<.text>:
	mov    r8d,esi
	xor    eax,eax
	mov    esi,edx
	mov    edx,edi
	cmp    edi,0x1
	jbe    
	test   edx,edx
	js     
	add    edx,edx
	jmp    
	mov    eax,edx
	mov    r10,QWORD PTR [rip+0x0]        # 
	shr    edx,0x10
	bsr    edi,edi
	shr    eax,0x18
	movzx  ecx,dl
	mov    r9d,0x100
	and    eax,0x7f
	sub    r9d,ecx
	imul   r9d,DWORD PTR [r10+rax*4]
	lea    edx,[rax+0x1]
	mov    r11d,DWORD PTR [r10+rdx*4]
	lea    eax,[rdi-0x7]
	imul   eax,esi
	imul   r11d,ecx
	lea    edx,[r11+r9*1]
	sar    edx,0x8
	sub    edx,r8d
	imul   edx,esi
	sar    edx,0x10
	add    eax,edx
	ret
