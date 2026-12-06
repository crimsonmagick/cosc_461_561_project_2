
<.text$mn>:
	sub    rsp,0x38
	movd   eax,xmm0
	movss  DWORD PTR [rsp],xmm0
	movss  DWORD PTR [rsp+0x18],xmm1
	cmp    eax,0xff
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	movaps xmm0,xmm1
	add    rsp,0x38
	ret
	movd   eax,xmm1
	cmp    eax,0xff
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	lea    rax,[rax+rax*2]
	movss  xmm0,DWORD PTR [rsp+rax*8]
	add    rsp,0x38
	ret
	minss  xmm0,xmm1
	add    rsp,0x38
	ret
