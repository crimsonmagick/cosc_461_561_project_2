
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x20
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0xf
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x24
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x28
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x2c
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x30
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x3
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
