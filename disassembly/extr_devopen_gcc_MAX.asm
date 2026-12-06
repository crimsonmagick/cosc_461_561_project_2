
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rsi]
	movq   xmm1,rsi
	movq   xmm0,rax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	call   QWORD PTR [rax]
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
