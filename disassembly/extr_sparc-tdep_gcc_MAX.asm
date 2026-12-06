
<.text>:
	sub    rsp,0x18
	mov    edx,0x4
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rsp+0x4]
	movzx  edx,BYTE PTR [rsp+0x5]
	shl    rax,0x8
	or     rax,rdx
	movzx  edx,BYTE PTR [rsp+0x6]
	shl    rax,0x8
	or     rdx,rax
	movzx  eax,BYTE PTR [rsp+0x7]
	shl    rdx,0x8
	or     rax,rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	call   
