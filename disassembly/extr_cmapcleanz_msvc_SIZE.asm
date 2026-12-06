
<.text$mn>:
	mov    edx,ecx
	cmp    ecx,0xff
	ja     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0xffff
	ja     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0xffffff
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmova  rcx,rax
	jmp    
	add    BYTE PTR [rax],al
	...
