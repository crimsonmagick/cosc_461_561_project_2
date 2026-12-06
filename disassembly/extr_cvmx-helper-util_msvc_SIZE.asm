
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x20
	jge    
	and    ecx,0xf
	mov    eax,ecx
	jmp    
	cmp    ecx,0x2f
	jg     
	and    ecx,0x3
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	...
