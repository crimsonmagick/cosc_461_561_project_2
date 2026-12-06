
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	pxor   xmm0,xmm0
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	cvtsi2ss xmm0,rax
	mov    rax,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	je     
	cmp    rdi,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jne    
	test   rdi,rdi
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdx],0x1
	lea    rsi,[rip+0x0]        # 
	cmovne rax,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp],xmm0
	mov    rdx,rax
	call   
	movss  xmm0,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pxor   xmm0,xmm0
	jmp    
	call   
