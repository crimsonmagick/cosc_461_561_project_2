
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0xb0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x90
	jne    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x160
	jne    
	cmp    DWORD PTR [rsp+0x38],0x120
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	...
