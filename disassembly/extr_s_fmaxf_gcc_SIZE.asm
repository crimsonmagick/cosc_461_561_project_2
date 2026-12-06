
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	movd   eax,xmm0
	movss  DWORD PTR [rsp+0x8],xmm0
	movss  DWORD PTR [rsp+0x20],xmm1
	cmp    eax,0xff
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	movd   eax,xmm1
	cmp    eax,0xff
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rsp+0x30]
	je     
	imul   rax,rax,0x18
	movss  xmm1,DWORD PTR [rsp+rax*1+0x8]
	jmp    
	maxss  xmm0,xmm1
	movaps xmm1,xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	movaps xmm0,xmm1
	add    rsp,0x48
	ret
