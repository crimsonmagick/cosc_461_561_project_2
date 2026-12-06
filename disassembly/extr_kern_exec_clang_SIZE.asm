
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   al
	shl    eax,0x4
	mov    rax,QWORD PTR [rbx+rax*1]
	pop    rbx
	ret
