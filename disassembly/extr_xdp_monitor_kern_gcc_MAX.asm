
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	movq   xmm1,QWORD PTR [rax+0x8]
	movq   xmm0,rdx
	movhps xmm0,QWORD PTR [rbx+0x10]
	shufps xmm0,xmm0,0xe8
	add    DWORD PTR [rax],0x1
	paddd  xmm1,xmm0
	movq   QWORD PTR [rax+0x8],xmm1
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    DWORD PTR [rax+0x4],0x1
	test   rdx,rdx
	js     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	add    DWORD PTR [rax+0x4],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	call   
