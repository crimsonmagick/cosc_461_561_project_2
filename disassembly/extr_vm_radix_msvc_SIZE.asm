
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
