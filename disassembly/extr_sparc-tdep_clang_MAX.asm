
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	xor    ecx,ecx
	xchg   ax,ax
	shl    rax,0x8
	movzx  edx,BYTE PTR [rsp+rcx*1+0xc]
	or     rax,rdx
	inc    rcx
	cmp    rcx,0x4
	jne    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
