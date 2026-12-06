
<.text$mn>:
	sub    rsp,0x28
	cmp    edx,0x80
	jne    
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	neg    eax
	sbb    eax,eax
	and    eax,0x80
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
