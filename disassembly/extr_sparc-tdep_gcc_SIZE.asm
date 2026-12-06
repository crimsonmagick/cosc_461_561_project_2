
<.text>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	call   
	mov    rdx,rax
	xor    eax,eax
	test   rdx,rdx
	jne    
	movzx  ecx,BYTE PTR [rsp+rdx*1+0x4]
	shl    rax,0x8
	inc    rdx
	or     rax,rcx
	cmp    rdx,0x4
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
