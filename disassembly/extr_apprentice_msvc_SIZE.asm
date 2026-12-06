
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	and    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x4
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
