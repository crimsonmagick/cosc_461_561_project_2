
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rsp+0x8]
	sub    eax,0x30
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
