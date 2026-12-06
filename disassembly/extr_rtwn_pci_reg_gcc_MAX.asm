
<.text>:
	cmp    esi,0x3e7
	jg     
	mov    edi,esi
	jmp    
	nop
	sub    rsp,0x18
	mov    esi,esi
	mov    QWORD PTR [rsp+0x8],rdi
	imul   rdi,rsi,0x10624dd3
	shr    rdi,0x26
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
