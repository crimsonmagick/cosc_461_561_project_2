
<.text>:
	movaps xmm1,xmm0
	test   dil,0x1
	je     
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi+0x1]
	cmp    eax,0x3
	jae    
	test   edi,edi
	js     
	ret
	mov    eax,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax+0x1]
	cmp    ecx,0x2
	jbe    
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mulss  xmm1,xmm1
	test   al,0x1
	je     
	mulss  xmm0,xmm1
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	ret
