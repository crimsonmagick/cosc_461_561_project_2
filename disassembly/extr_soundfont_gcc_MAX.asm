
<.text>:
	mov    ecx,edx
	xor    eax,eax
	cmp    edi,0x1
	jbe    
	mov    eax,edi
	test   edi,edi
	js     
	nop
	add    eax,eax
	jns    
	add    edi,edi
	bsr    edi,edi
	xor    edi,0xffffffe0
	lea    r8d,[rdi+0x18]
	mov    edi,eax
	mov    r10,QWORD PTR [rip+0x0]        # 
	shr    eax,0x10
	mov    r9d,0x100
	shr    edi,0x18
	movzx  eax,al
	and    edi,0x7f
	sub    r9d,eax
	lea    edx,[rdi+0x1]
	mov    r11d,DWORD PTR [r10+rdx*4]
	imul   r11d,eax
	mov    eax,DWORD PTR [r10+rdi*4]
	imul   eax,r9d
	add    eax,r11d
	sar    eax,0x8
	sub    eax,esi
	imul   eax,ecx
	imul   ecx,r8d
	sar    eax,0x10
	add    eax,ecx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x18
	jmp    
