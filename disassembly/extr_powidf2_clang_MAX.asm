
<.text>:
	movapd xmm1,xmm0
	test   dil,0x1
	je     
	movapd xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdi+0x1]
	cmp    eax,0x3
	jae    
	test   edi,edi
	js     
	ret
	mov    eax,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[rax+0x1]
	cmp    ecx,0x2
	jbe    
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mulsd  xmm1,xmm1
	test   al,0x1
	je     
	mulsd  xmm0,xmm1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movapd xmm0,xmm1
	ret
