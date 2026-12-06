
<.text$mn>:
	sub    rsp,0x28
	xor    eax,eax
	mov    WORD PTR [rsp+0x30],0x61
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x32],al
	lea    rcx,[rsp+0x30]
	lea    r8d,[rax+0x3]
	call   
	cmp    eax,0x2
	jne    
	cmp    BYTE PTR [rsp+0x30],0x61
	jne    
	cmp    BYTE PTR [rsp+0x31],0x62
	jne    
	cmp    BYTE PTR [rsp+0x32],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
