
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x2
	mov    WORD PTR [rsp+0x30],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,0x1
	cmp    eax,ecx
	jne    
	cmp    BYTE PTR [rsp+0x30],0x61
	jne    
	cmp    BYTE PTR [rsp+0x31],0x0
	jne    
	xor    ecx,ecx
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
