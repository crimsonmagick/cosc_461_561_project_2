
<.text>:
	sub    rsp,0x38
	xor    edi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	cvttsd2si eax,xmm0
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	pxor   xmm1,xmm1
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	call   
