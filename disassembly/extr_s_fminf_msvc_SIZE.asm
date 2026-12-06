
<.text$mn>:
	sub    rsp,0x38
	movd   eax,xmm0
	mov    ecx,0xff
	movss  DWORD PTR [rsp],xmm0
	movss  DWORD PTR [rsp+0x18],xmm1
	cmp    eax,ecx
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	movaps xmm0,xmm1
	jmp    
	movd   eax,xmm1
	cmp    eax,ecx
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	lea    rax,[rax+rax*2]
	movss  xmm0,DWORD PTR [rsp+rax*8]
	jmp    
	minss  xmm0,xmm1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
