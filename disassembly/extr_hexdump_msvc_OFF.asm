
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x28
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rsp+0x30]
	sub    eax,0x30
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	mov    BYTE PTR [rsp+0x30],al
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x66
	jg     
	movsx  eax,BYTE PTR [rsp+0x30]
	sub    eax,0x57
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
