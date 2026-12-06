
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movd   eax,xmm0
	movss  DWORD PTR [rsp],xmm0
	movss  DWORD PTR [rsp+0x18],xmm1
	cmp    eax,0xff
	je     
	movd   eax,xmm1
	cmp    eax,0xff
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	movaps xmm2,xmm0
	minss  xmm2,xmm1
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	movaps xmm0,xmm2
	add    rsp,0x48
	ret
	lea    rax,[rax+rax*2]
	movss  xmm2,DWORD PTR [rsp+rax*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movaps xmm2,xmm1
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	movd   eax,xmm1
	cmp    eax,0xff
	jne    
	movaps xmm2,xmm0
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	jmp    
	call   
